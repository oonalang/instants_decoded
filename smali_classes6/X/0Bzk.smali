.class public final LX/0Bzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwo;


# instance fields
.field public final synthetic A00:LX/05HH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Bzk;->A00:LX/05HH;

    iput-object p2, p0, LX/0Bzk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Bzk;->A00:LX/05HH;

    iput-boolean v0, v1, LX/05HH;->A05:Z

    invoke-static {v1}, LX/05HH;->A0L(LX/05HH;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    instance-of v0, p1, LX/03t4;

    invoke-static {v2, v1, v0}, LX/08hK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0Bzk;->A00:LX/05HH;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/05HH;->A05:Z

    invoke-static {v4}, LX/05HH;->A0L(LX/05HH;)V

    invoke-static {v4}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    iget-object v0, p0, LX/0Bzk;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0AlU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v3, v4, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v4, LX/05HH;->A01:LX/0ABE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ABE;->A01(Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05HH;->A09:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    return-void
.end method
