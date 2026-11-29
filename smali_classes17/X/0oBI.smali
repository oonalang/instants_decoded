.class public final LX/0oBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zk;


# instance fields
.field public A00:LX/15zp;

.field public A01:Z

.field public final synthetic A02:LX/13Zk;

.field public final synthetic A03:LX/0lMk;

.field public final synthetic A04:LX/0mKL;


# direct methods
.method public constructor <init>(LX/13Zk;LX/0lMk;LX/0mKL;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oBI;->A03:LX/0lMk;

    iput-object p1, p0, LX/0oBI;->A02:LX/13Zk;

    iput-object p3, p0, LX/0oBI;->A04:LX/0mKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0lMk;->A0B:LX/0gFQ;

    invoke-virtual {p2, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0oBI;->A01:Z

    invoke-static {p3}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v0

    iput-object v0, p0, LX/0oBI;->A00:LX/15zp;

    return-void
.end method


# virtual methods
.method public final EqX()V
    .locals 2

    iget-boolean v0, p0, LX/0oBI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBI;->A00:LX/15zp;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15zp;->GYk(Z)V

    :cond_0
    iget-object v0, p0, LX/0oBI;->A02:LX/13Zk;

    invoke-interface {v0}, LX/13Zk;->EqX()V

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, LX/0oBI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBI;->A00:LX/15zp;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15zp;->GYk(Z)V

    :cond_0
    iget-object v0, p0, LX/0oBI;->A02:LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FOn(LX/0mGm;)V
    .locals 2

    iget-boolean v0, p0, LX/0oBI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBI;->A00:LX/15zp;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15zp;->GYk(Z)V

    :cond_0
    iget-object v0, p0, LX/0oBI;->A02:LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->FOn(LX/0mGm;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 1

    iget-object v0, p0, LX/0oBI;->A02:LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->FS3(F)V

    return-void
.end method

.method public final FlR(LX/0mGm;)V
    .locals 1

    iget-object v0, p0, LX/0oBI;->A02:LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->FlR(LX/0mGm;)V

    return-void
.end method
