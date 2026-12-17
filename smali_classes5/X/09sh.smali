.class public final LX/09sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axo;


# instance fields
.field public final synthetic A00:LX/06Fl;

.field public final synthetic A01:LX/0Aup;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06Fl;LX/0Aup;Z)V
    .locals 0

    iput-boolean p3, p0, LX/09sh;->A02:Z

    iput-object p1, p0, LX/09sh;->A00:LX/06Fl;

    iput-object p2, p0, LX/09sh;->A01:LX/0Aup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/09sh;->A01:LX/0Aup;

    iget-object v1, p0, LX/09sh;->A00:LX/06Fl;

    new-instance v0, LX/0A1f;

    invoke-direct {v0, v1, v2}, LX/0A1f;-><init>(LX/06Fl;LX/0Aup;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-boolean v0, p0, LX/09sh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09sh;->A00:LX/06Fl;

    iget-object v0, v3, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c7000164e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06Fl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yA;

    invoke-virtual {v0}, LX/08yA;->A01()V

    :cond_0
    iget-object v2, p0, LX/09sh;->A01:LX/0Aup;

    iget-object v1, p0, LX/09sh;->A00:LX/06Fl;

    new-instance v0, LX/0A1g;

    invoke-direct {v0, v1, v2}, LX/0A1g;-><init>(LX/06Fl;LX/0Aup;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
