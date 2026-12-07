Class {
	#name : 'BaselineOfInteractiveNotebook',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfInteractiveNotebook',
	#package : 'BaselineOfInteractiveNotebook'
}

{ #category : 'baselines' }
BaselineOfInteractiveNotebook >> baseline: spec [

	<baseline>
	spec for: #common do: [
		self microdown: spec.
		spec package: 'InteractiveNotebookPresenter' ]
]

{ #category : 'baselines' }
BaselineOfInteractiveNotebook >> microdown: spec [

	spec baseline: 'Microdown' with: [ spec repository: 'github://pillar-markup/Microdown:v2.13.1/src' ]
]
