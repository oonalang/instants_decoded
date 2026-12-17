.class public final LX/0BdO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final A03:LX/0Lvi;

.field public final A04:LX/0AiP;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/common/session/UserSession;LX/0Lvi;LX/0AiP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BdO;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p3, p0, LX/0BdO;->A03:LX/0Lvi;

    iput-object p4, p0, LX/0BdO;->A04:LX/0AiP;

    const/16 v0, 0xa3

    invoke-static {p2, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0BdO;->A00:LX/14dz;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0BdO;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 6

    iget-object v3, p0, LX/0BdO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BdO;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    iget-object v0, p0, LX/0BdO;->A03:LX/0Lvi;

    invoke-interface {v0, p1}, LX/0Lvi;->Fy6(I)LX/0EYG;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_c

    iget v0, v5, LX/0EYG;->A00:I

    if-ne v0, p1, :cond_c

    :goto_0
    const-string v0, "normal"

    if-eqz v5, :cond_1

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x13a0

    if-lt p1, v1, :cond_a

    const-string v1, "LUTpk_"

    :goto_1
    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    move-object v1, v0

    :cond_2
    instance-of v5, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget-object v2, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_3
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_3
    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0BdO;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/16 v0, 0x70

    if-eq p1, v0, :cond_4

    const/16 v2, 0x72

    const/16 v0, 0x64

    if-ne p1, v2, :cond_5

    :cond_4
    const/16 v0, 0x3c

    :cond_5
    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v1, v0, v4}, LX/0Dey;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    goto :goto_4

    :cond_6
    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "left_filter"

    invoke-virtual {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    goto :goto_3

    :cond_7
    const/16 v0, 0x70

    if-eq p1, v0, :cond_8

    const/16 v2, 0x72

    const/16 v0, 0x64

    if-ne p1, v2, :cond_9

    :cond_8
    const/16 v0, 0x3c

    :cond_9
    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0XhT;->A0E(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto :goto_4

    :cond_a
    const-string v1, "LUTSpark_"

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0BdO;->A04:LX/0AiP;

    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0ULG;

    iget-object v0, v0, LX/0AiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ULG;->A00(Landroid/content/Context;Z)V

    iget-object v0, v5, LX/0EYG;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v5, v1

    goto/16 :goto_0
.end method
