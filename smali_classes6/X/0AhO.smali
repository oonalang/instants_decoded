.class public final LX/0AhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lb;


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/0AhO;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUC(Lcom/instagram/user/model/User;)V
    .locals 5

    iget-object v4, p0, LX/0AhO;->A00:LX/0Ect;

    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/0Ect;->A09:LX/09sQ;

    if-nez v3, :cond_0

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v2, LX/0BbI;

    invoke-direct {v2, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v4, LX/0Ect;->A0G:LX/0Uiu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, p1, v0}, LX/09sQ;->A02(LX/06ey;LX/06es;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
