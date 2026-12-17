.class public final LX/0Fzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lud;


# instance fields
.field public final synthetic A00:LX/05EP;


# direct methods
.method public constructor <init>(LX/05EP;)V
    .locals 0

    iput-object p1, p0, LX/0Fzw;->A00:LX/05EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 2

    iget-object v1, p0, LX/0Fzw;->A00:LX/05EP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/05EP;->A09(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/05EP;)V

    :cond_0
    return-void
.end method
