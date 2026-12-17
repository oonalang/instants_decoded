.class public final LX/0Onr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lb;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Pra;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Pra;)V
    .locals 0

    iput-object p2, p0, LX/0Onr;->A01:LX/0Pra;

    iput-object p1, p0, LX/0Onr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUC(Lcom/instagram/user/model/User;)V
    .locals 5

    iget-object v4, p0, LX/0Onr;->A01:LX/0Pra;

    iget-object v3, v4, LX/0Pra;->A02:LX/09sQ;

    iget-object v1, p0, LX/0Onr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v2, LX/0BbI;

    invoke-direct {v2, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v4, LX/0Pra;->A06:LX/0Uiu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, p1, v0}, LX/09sQ;->A02(LX/06ey;LX/06es;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    return-void
.end method
