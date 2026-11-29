.class public final LX/0avN;
.super LX/0abz;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Oze;I)V
    .locals 0

    iput p4, p0, LX/0avN;->$t:I

    iput-object p2, p0, LX/0avN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0avN;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final Dwa(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 4

    iget v0, p0, LX/0avN;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0avN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0avN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DIl;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DRg()I

    move-result v2

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0QFo;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0avN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtA;

    iget-object v2, p0, LX/0avN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ags;

    invoke-virtual {v0, v2, p1}, LX/0DtA;->ATT(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0ags;->A00:LX/0fhm;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    invoke-interface {v0, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0ags;->A01:LX/0fhm;

    invoke-interface {v0, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez v0, :cond_2

    throw p1

    :cond_2
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->Dwa(Ljava/lang/Throwable;LX/0fhm;)V

    return-void
.end method
