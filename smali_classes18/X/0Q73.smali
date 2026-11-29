.class public final LX/0Q73;
.super LX/06cz;
.source ""

# interfaces
.implements LX/0XQI;


# instance fields
.field public A00:LX/0gfO;

.field public A01:Lcom/instagram/api/schemas/MusicInfo;

.field public A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A03:Lcom/instagram/api/schemas/OriginalityInfo;

.field public A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0J(LX/05Rb;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Q73;->CbQ()LX/0gfO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, LX/0Q73;->A00:LX/0gfO;

    invoke-virtual {p0}, LX/0Q73;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_1
    iput-object v0, p0, LX/0Q73;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {p0}, LX/0Q73;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_2
    iput-object v0, p0, LX/0Q73;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-virtual {p0}, LX/0Q73;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_3
    iput-object v0, p0, LX/0Q73;->A03:Lcom/instagram/api/schemas/OriginalityInfo;

    invoke-virtual {p0}, LX/0Q73;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0Q73;->A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic ASd(ILjava/lang/String;)LX/06ip;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASg(Ljava/lang/Object;)LX/0rFJ;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A00(LX/06cs;Ljava/lang/Object;)LX/0rFJ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0Vku;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Axh()LX/0SVQ;
    .locals 1

    new-instance v0, LX/0SVQ;

    invoke-direct {v0, p0}, LX/0SVQ;-><init>(LX/0XQI;)V

    return-object v0
.end method

.method public final synthetic BEJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A02(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEK()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VlI;->A01(LX/00dG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BIW()LX/0Xou;
    .locals 2

    const-class v1, LX/0I8g;

    const v0, 0x3bb19ce9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xou;

    return-object v0
.end method

.method public final BKU()LX/1amo;
    .locals 2

    const-class v1, LX/0I8q;

    const v0, -0x7768f971

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1amo;

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BP2()LX/0XSa;
    .locals 2

    const-class v1, LX/0I93;

    const v0, -0x75db965b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XSa;

    return-object v0
.end method

.method public final BQP()Ljava/lang/String;
    .locals 1

    const v0, 0x485f4597

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQl()LX/05h0;
    .locals 2

    const-class v1, LX/02Vd;

    const v0, -0x69ef4320

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05h0;

    return-object v0
.end method

.method public final BQy()LX/0Rm8;
    .locals 2

    const/16 v0, 0x7e

    invoke-static {v0}, LX/002L;->A10(I)LX/0fAV;

    move-result-object v1

    const v0, 0x5c59a203

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rm8;

    return-object v0
.end method

.method public final BTu()Lcom/instagram/api/schemas/BaselReusableElements;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselReusableElements;

    const v0, 0x1b58ae47

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselReusableElements;

    return-object v0
.end method

.method public final BTv()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselTemplateInfoForIgApp;

    const v0, -0x32dc3dda    # -1.7171312E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    return-object v0
.end method

.method public final BTw()Lcom/instagram/api/schemas/BaselTemplatePivotPage;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselTemplatePivotPage;

    const v0, -0x4d434933

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    return-object v0
.end method

.method public final BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselVideoCompositionModel;

    const v0, -0x6bbef2f4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    return-object v0
.end method

.method public final BX1()LX/0XSy;
    .locals 2

    const-class v1, LX/0I9D;

    const v0, 0x1b3d2bf2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XSy;

    return-object v0
.end method

.method public final BX5()LX/0XTa;
    .locals 2

    const-class v1, LX/0I9E;

    const v0, 0x4a578f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XTa;

    return-object v0
.end method

.method public final BX6()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsBreakingCreatorInfo;

    const v0, 0x7358851d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    return-object v0
.end method

.method public final Bd6()LX/0XTi;
    .locals 2

    const-class v1, LX/0I9I;

    const v0, 0x23eee70a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XTi;

    return-object v0
.end method

.method public final Bey()LX/0RkR;
    .locals 2

    const/16 v0, 0x21

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v0}, LX/0ixl;-><init>(I)V

    const v0, -0x282e2e41

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RkR;

    return-object v0
.end method

.method public final synthetic BgV(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BgX(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BgY(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BgZ(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BkS()LX/0guM;
    .locals 2

    const-class v1, LX/0I9S;

    const v0, 0x31c6106c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0guM;

    return-object v0
.end method

.method public final Blc()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoContextualHighlightInfo;

    const v0, -0x18d57f9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    return-object v0
.end method

.method public final BrN()Ljava/util/List;
    .locals 2

    const-class v1, LX/0I9U;

    const v0, 0x2e1a9a03

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bvq()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x33cbd44b    # -4.7230676E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C5L()LX/0XTj;
    .locals 2

    const-class v1, LX/0I9a;

    const v0, 0x3832311d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XTj;

    return-object v0
.end method

.method public final C7h()Ljava/lang/String;
    .locals 1

    const v0, 0x740c6ba3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0T3P;->A01(LX/0XQI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJn()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4ff7663f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CbQ()LX/0gfO;
    .locals 2

    iget-object v0, p0, LX/0Q73;->A00:LX/0gfO;

    if-nez v0, :cond_0

    const-class v1, LX/02j1;

    const v0, -0x4acff737

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gfO;

    :cond_0
    return-object v0
.end method

.method public final CfG()LX/0YCA;
    .locals 2

    const-class v1, LX/0I9d;

    const v0, 0x3326ce35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0YCA;

    return-object v0
.end method

.method public final Cjh()Ljava/lang/String;
    .locals 1

    const v0, 0x43e79820

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cjm()Lcom/instagram/api/schemas/MusicInfo;
    .locals 2

    iget-object v0, p0, LX/0Q73;->A01:Lcom/instagram/api/schemas/MusicInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;

    const v0, -0x2e82c178

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    :cond_0
    return-object v0
.end method

.method public final CoG()LX/0XoS;
    .locals 2

    const-class v1, LX/0I8f;

    const v0, -0x5dd3fb64

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XoS;

    return-object v0
.end method

.method public final synthetic CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0L(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqM(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqP(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqR(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqS(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0Q(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A06(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 2

    iget-object v0, p0, LX/0Q73;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    const v0, 0x4085d50c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    :cond_0
    return-object v0
.end method

.method public final Crh()Lcom/instagram/api/schemas/OriginalityInfo;
    .locals 2

    iget-object v0, p0, LX/0Q73;->A03:Lcom/instagram/api/schemas/OriginalityInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalityInfo;

    const v0, 0x130cea70

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalityInfo;

    :cond_0
    return-object v0
.end method

.method public final D2d()LX/0Rkr;
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v0}, LX/0ixl;-><init>(I)V

    const v0, -0x7d481f68

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rkr;

    return-object v0
.end method

.method public final synthetic DBE(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBM(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBS(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic DBW(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBX(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final DCp()Ljava/lang/String;
    .locals 1

    const v0, -0x2427486e    # -1.22000865E17f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCq()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTextInfo;

    const v0, 0x1af89e2c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;
    .locals 2

    iget-object v0, p0, LX/0Q73;->A04:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;

    const v0, -0x624532db

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final DNI()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xc6c96da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOL()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x717278c6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;

    const v0, -0xabff2ad

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    return-object v0
.end method

.method public final Drg()LX/0XqA;
    .locals 2

    const-class v1, LX/0R22;

    const v0, -0x7266e443

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XqA;

    return-object v0
.end method

.method public final synthetic DvW(Lcom/facebook/pando/NodeViewScope;)LX/0gb7;
    .locals 1

    invoke-static {p1, p0}, LX/0alX;->A01(Lcom/facebook/pando/NodeViewScope;LX/06cs;)LX/0bZk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E1D(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ECC()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x47b4991d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ECE()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x39fa170a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EJv()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7612d378

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ELm()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x55447265

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G3c(LX/05Rb;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Q73;->A0J(LX/05Rb;)V

    return-void
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0T3P;->A02(LX/02gd;LX/0XQI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 47

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/05Rb;

    invoke-direct {v1, v2, v4, v0, v3}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Q73;->BIW()LX/0Xou;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0D2G;

    :goto_0
    invoke-virtual {v0}, LX/0Q73;->BKU()LX/1amo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YLj;

    :goto_1
    invoke-virtual {v0}, LX/0Q73;->BP2()LX/0XSa;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0D2V;

    :goto_2
    const v2, 0x485f4597

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, LX/0Q73;->BQl()LX/05h0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00w0;

    :goto_3
    invoke-virtual {v0}, LX/0Q73;->BQy()LX/0Rm8;

    move-result-object v6

    invoke-virtual {v0}, LX/0Q73;->BTu()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    :goto_4
    invoke-virtual {v0}, LX/0Q73;->BTv()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    :goto_5
    invoke-virtual {v0}, LX/0Q73;->BTw()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    :goto_6
    invoke-virtual {v0}, LX/0Q73;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    :goto_7
    invoke-virtual {v0}, LX/0Q73;->BX1()LX/0XSy;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0D3G;

    :goto_8
    invoke-virtual {v0}, LX/0Q73;->BX5()LX/0XTa;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0D3I;

    :goto_9
    invoke-virtual {v0}, LX/0Q73;->BX6()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    :goto_a
    invoke-virtual {v0}, LX/0Q73;->Bd6()LX/0XTi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0D4d;

    :goto_b
    invoke-virtual {v0}, LX/0Q73;->Bey()LX/0RkR;

    move-result-object v21

    invoke-virtual {v0}, LX/0Q73;->BkS()LX/0guM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HRT;

    :goto_c
    invoke-virtual {v0}, LX/0Q73;->Blc()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    :goto_d
    invoke-virtual {v0}, LX/0Q73;->BrN()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v4, v2}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_0
    const/16 v25, 0x0

    goto :goto_d

    :cond_1
    const/16 v20, 0x0

    goto :goto_c

    :cond_2
    const/16 v19, 0x0

    goto :goto_b

    :cond_3
    const/16 v18, 0x0

    goto :goto_a

    :cond_4
    const/16 v17, 0x0

    goto :goto_9

    :cond_5
    const/16 v16, 0x0

    goto :goto_8

    :cond_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    :cond_f
    const v2, -0x33cbd44b    # -4.7230676E7f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v0}, LX/0Q73;->C5L()LX/0XTj;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0D5G;

    :goto_f
    const v2, 0x740c6ba3

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x4ff7663f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v34

    const v2, -0x47b4991d

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v35

    const v2, -0x39fa170a

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v36

    const v2, 0x7612d378

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v37

    const v2, -0x55447265

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v0}, LX/0Q73;->CbQ()LX/0gfO;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HJ6;

    :goto_10
    invoke-virtual {v0}, LX/0Q73;->CfG()LX/0YCA;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0CmF;

    :goto_11
    const v2, 0x43e79820

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, LX/0Q73;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/api/schemas/MusicInfoImpl;

    :goto_12
    invoke-virtual {v0}, LX/0Q73;->CoG()LX/0XoS;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CXf;

    :goto_13
    invoke-virtual {v0}, LX/0Q73;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/OriginalSoundData;

    :goto_14
    invoke-virtual {v0}, LX/0Q73;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    :goto_15
    invoke-virtual {v0}, LX/0Q73;->D2d()LX/0Rkr;

    move-result-object v30

    const v2, -0x2427486e    # -1.22000865E17f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, LX/0Q73;->DCq()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v3, v2}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_10
    const/16 v29, 0x0

    goto :goto_15

    :cond_11
    const/16 v28, 0x0

    goto :goto_14

    :cond_12
    const/4 v12, 0x0

    goto :goto_13

    :cond_13
    const/16 v27, 0x0

    goto :goto_12

    :cond_14
    const/16 v23, 0x0

    goto :goto_11

    :cond_15
    const/16 v26, 0x0

    goto :goto_10

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v0}, LX/0Q73;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    :goto_17
    const v1, -0xc6c96da

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v39

    const v1, -0x717278c6

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v0}, LX/0Q73;->Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    :goto_18
    invoke-virtual {v0}, LX/0Q73;->Drg()LX/0XqA;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0E3G;

    :goto_19
    new-instance v5, LX/0C7s;

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    invoke-direct/range {v5 .. v46}, LX/0C7s;-><init>(LX/0Rm8;LX/05h0;Lcom/instagram/api/schemas/BaselReusableElements;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplatePivotPage;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0XoS;LX/0Xou;LX/1amo;LX/0XSa;LX/0XSy;LX/0XTa;Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;LX/0XTi;LX/0guM;LX/0RkR;LX/0XTj;LX/0YCA;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;LX/0gfO;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalityInfo;LX/0Rkr;LX/0XqA;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_19
    const/16 v31, 0x0

    goto :goto_19

    :cond_1a
    const/16 v24, 0x0

    goto :goto_18

    :cond_1b
    const/16 v32, 0x0

    goto :goto_17
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0T3P;->A02(LX/02gd;LX/0XQI;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/002L;->A04(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/002L;->A0U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTClipsMetadataDict"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
