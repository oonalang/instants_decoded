.class public final LX/0aQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ma2;


# instance fields
.field public final synthetic A00:LX/0HZK;

.field public final synthetic A01:LX/0DRU;


# direct methods
.method public constructor <init>(LX/0HZK;LX/0DRU;)V
    .locals 0

    iput-object p1, p0, LX/0aQL;->A00:LX/0HZK;

    iput-object p2, p0, LX/0aQL;->A01:LX/0DRU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbH(I)V
    .locals 5

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v4

    iget-object v0, p0, LX/0aQL;->A00:LX/0HZK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0aQL;->A01:LX/0DRU;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x702aeccb

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "317704565734863"

    :goto_0
    invoke-virtual {v4, v3, v2, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "2450088378341050"

    goto :goto_0
.end method
