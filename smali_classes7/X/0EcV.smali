.class public abstract LX/0EcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0EcV;->A00:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0EcV;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;)V
    .locals 10

    instance-of v0, p0, LX/06JL;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/06JL;

    iget-boolean v0, v1, LX/06JL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06JL;->A01:LX/0HxO;

    iget-object v2, v0, LX/0HxO;->A0m:LX/0Mij;

    invoke-virtual {v0}, LX/0HxO;->A09()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Mij;->EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/06JL;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a04

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_1
    move-object v5, p0

    check-cast v5, LX/06JK;

    iget-object v1, v5, LX/06JK;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v4, 0x0

    const v0, 0x440ca8a1

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v7, v5, LX/06JK;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    invoke-static {v7}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    iget-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v1, LX/06ST;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ST;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/06ST;->A00:Lcom/instagram/common/gallery/Medium;

    :goto_0
    iget-object v2, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00md;

    const/4 v0, 0x2

    new-instance v1, LX/0Lks;

    invoke-direct {v1, v7, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v3, LX/0Lbr;

    invoke-direct {v3, v7, v1, v0, v4}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    iget-object v5, v5, LX/06JK;->A00:Landroid/view/View;

    const/16 v9, 0x8

    new-instance v4, LX/0Lga;

    invoke-direct/range {v4 .. v9}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v3, v4, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    move-object v6, v8

    goto :goto_0

    :cond_3
    iget-object v2, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00md;

    new-instance v1, LX/0Lks;

    invoke-direct {v1, v7, v4}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v3, LX/0Lbr;

    invoke-direct {v3, v7, v1, v0, v4}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    const/16 v0, 0x9

    invoke-static {v7, v8, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v2, v7, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00md;

    const/4 v0, 0x1

    new-instance v1, LX/0Lks;

    invoke-direct {v1, v7, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v3, LX/0Lbr;

    invoke-direct {v3, v7, v1, v0, v4}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    iget-object v1, v5, LX/06JK;->A00:Landroid/view/View;

    const/16 v0, 0xd

    new-instance v4, LX/0Lgf;

    invoke-direct {v4, v1, v7, v8, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x53f07ab2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EcV;->A01:Ljava/util/Map;

    invoke-static {p1, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0EcV;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0EcV;->A00(Landroid/view/View;)V

    :cond_1
    const v0, 0xc210aec

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void
.end method
