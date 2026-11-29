.class public final LX/0rgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mln;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0rgm;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0rgm;->A03:Z

    iput-object p2, p0, LX/0rgm;->A01:LX/0mln;

    iput-boolean p4, p0, LX/0rgm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rgm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c001e3210L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rgm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rgm;->A01:LX/0mln;

    invoke-virtual {v0, v4}, LX/0mln;->A0o(Z)V

    :cond_0
    iget-object v1, p0, LX/0rgm;->A01:LX/0mln;

    iget-boolean v0, p0, LX/0rgm;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/0mln;->A3m:Z

    return-void

    :cond_1
    iput-boolean v4, v1, LX/0mln;->A3n:Z

    return-void
.end method
