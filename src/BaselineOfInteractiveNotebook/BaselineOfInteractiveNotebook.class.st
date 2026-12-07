Class {
	#name : 'BaselineOfInteractiveNotebook',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfInteractiveNotebook',
	#package : 'BaselineOfInteractiveNotebook'
}

{ #category : 'baselines' }
BaselineOfInteractiveNotebook >> baseline: spec [

	<baseline>
	spec for: #common do: [ spec package: 'InteractiveNotebookPresenter' ]
]
