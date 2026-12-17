.class public final LX/08oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcQ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/05Mx;

.field public final synthetic A02:LX/0Aol;

.field public final synthetic A03:LX/08ub;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/05Mx;LX/0Aol;LX/08ub;)V
    .locals 0

    iput-object p4, p0, LX/08oe;->A03:LX/08ub;

    iput-object p2, p0, LX/08oe;->A01:LX/05Mx;

    iput-object p3, p0, LX/08oe;->A02:LX/0Aol;

    iput-object p1, p0, LX/08oe;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/08oe;->A03:LX/08ub;

    sget-object v3, LX/07rS;->A0U:LX/07rS;

    iget-object v1, p0, LX/08oe;->A01:LX/05Mx;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    iget-object v1, p0, LX/08oe;->A02:LX/0Aol;

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const-string v0, "network error"

    :goto_1
    invoke-interface {v1, v0}, LX/0Aol;->Eqx(Ljava/lang/String;)V

    iget-object v0, p0, LX/08oe;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03je;->A02(Landroid/view/Window;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/08oe;->A03:LX/08ub;

    const/4 v3, 0x0

    sget-object v2, LX/07rS;->A0U:LX/07rS;

    iget-object v0, p0, LX/08oe;->A01:LX/05Mx;

    const-string v1, "profilePictureUrls is null"

    invoke-virtual {v4, v2, v0, v1}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    const-string v0, "FxWAProfilePictureImportManager"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08oe;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03je;->A02(Landroid/view/Window;)V

    return-void
.end method
