.class public Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsy;


# instance fields
.field public mCommonDelegate:LX/0oSb;

.field public mEffectId:Ljava/lang/String;

.field public mPromise:Lcom/facebook/native_bridge/NativeDataPromise;


# virtual methods
.method public configurePicker(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qDV;

    invoke-direct {v0, p1, v2}, LX/0qDV;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public configureSlider(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qDN;

    invoke-direct {v0, p1, v2}, LX/0qDN;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enterRawTextEditMode(Ljava/lang/String;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qHc;

    invoke-direct {v0, p2, v2, p1}, LX/0qHc;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;LX/0oSb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enterTextEditMode(Ljava/lang/String;ZIILcom/facebook/native_bridge/NativeDataPromise;)V
    .locals 3

    iput-object p5, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mPromise:Lcom/facebook/native_bridge/NativeDataPromise;

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qKC;

    invoke-direct {v0, v2, p0, p1, p3}, LX/0qKC;-><init>(LX/0oSb;LX/0Lsy;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public exitRawTextEditMode()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pj6;

    invoke-direct {v0, v2}, LX/0pj6;-><init>(LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public hidePicker()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pj1;

    invoke-direct {v0, v2}, LX/0pj1;-><init>(LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public hideSlider()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pjR;

    invoke-direct {v0, v2}, LX/0pjR;-><init>(LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTextEditComplete(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mPromise:Lcom/facebook/native_bridge/NativeDataPromise;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/EditedText;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/EditedText;->mText:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/native_bridge/NativeDataPromise;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setPickerSelectedIndex(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qCt;

    invoke-direct {v0, v2, p1}, LX/0qCt;-><init>(LX/0oSb;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSliderValue(F)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qDP;

    invoke-direct {v0, v2, p1}, LX/0qDP;-><init>(LX/0oSb;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showPicker(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qDT;

    invoke-direct {v0, p1, v2}, LX/0qDT;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showSlider(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    iget-object v1, v2, LX/0oSb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qDL;

    invoke-direct {v0, p1, v2}, LX/0qDL;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;LX/0oSb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
