.class public interface abstract LX/0mnw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mnw;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->createFilterFactory(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0mnw;->createFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V

    return-void
.end method


# virtual methods
.method public abstract clearTextureInput(Ljava/lang/String;)V
.end method

.method public abstract createFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V
.end method

.method public abstract createFilterChain(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V
.end method

.method public abstract createFilterGroup(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V
.end method

.method public abstract createSplitScreenFilter()V
.end method

.method public abstract generateAutoAdjustResults()[F
.end method

.method public abstract generateAutoWBResults()[F
.end method

.method public abstract getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;
.end method

.method public abstract getSubFilterManager(I)LX/0mnw;
.end method

.method public abstract getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mnw;
.end method

.method public abstract release()V
.end method

.method public abstract setBoolParameter(Ljava/lang/String;Z)V
.end method

.method public abstract setByteArrayParameter(Ljava/lang/String;[B)V
.end method

.method public abstract setDefaultInput(IIIIIIZ)V
.end method

.method public abstract setDefaultOutput(IIIIII)V
.end method

.method public abstract setFilterChainOutputSize(III)V
.end method

.method public abstract setFilterChainPositionEnabled(IZ)V
.end method

.method public abstract setFilterChainPositionOverlay(IZ)V
.end method

.method public abstract setFilterEnabled(Z)V
.end method

.method public abstract setFilterGroupPositionEnabled(IZ)V
.end method

.method public abstract setFilterUseInputFromGroup(IZ)V
.end method

.method public abstract setFilterUseOutputFromGroup(IZ)V
.end method

.method public abstract setFloatArrayParameter(Ljava/lang/String;[F)V
.end method

.method public abstract setFloatParameter(Ljava/lang/String;F)V
.end method

.method public abstract setIntArrayParameter(Ljava/lang/String;[I)V
.end method

.method public abstract setIntParameter(Ljava/lang/String;I)V
.end method

.method public abstract setListFloatArrayParameter(Ljava/lang/String;II[F)V
.end method

.method public abstract setSplitScreenValue(F)V
.end method

.method public abstract setStringParameter(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTextureInput(Ljava/lang/String;LX/0WZn;)V
.end method

.method public abstract setTextureInputDescriptor(Ljava/lang/String;LX/0WZn;IIZ)V
.end method

.method public abstract setTextureInputPath(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setUseInputFromChain(Z)V
.end method

.method public abstract setUseOutputFromChain(Z)V
.end method

.method public abstract syncFilterChainPosition(I)V
.end method

.method public abstract syncFilterGroupPosition(I)V
.end method

.method public abstract syncFilterInput(Ljava/lang/String;)V
.end method

.method public abstract syncSplitScreenFilterPosition(I)V
.end method

.method public abstract unsetFilterChainPosition(I)V
.end method

.method public abstract unsetFilterGroupPosition(I)V
.end method

.method public abstract unsetFilterInput(Ljava/lang/String;)V
.end method

.method public abstract unsetSplitScreenFilterPosition(I)V
.end method
