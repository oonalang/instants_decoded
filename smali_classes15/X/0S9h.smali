.class public abstract LX/0S9h;
.super LX/0oix;
.source ""


# instance fields
.field public A00:LX/0S9i;

.field public final A01:LX/0S9i;


# direct methods
.method public constructor <init>(LX/0S9i;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S9h;->A01:LX/0S9i;

    invoke-virtual {p1}, LX/0S9i;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0TWz;->A06:LX/0TWz;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9i;

    iput-object v0, p0, LX/0S9h;->A00:LX/0S9i;

    return-void

    :cond_0
    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0S9i;
    .locals 2

    iget-object v1, p0, LX/0S9h;->A00:LX/0S9i;

    invoke-virtual {v1}, LX/0S9i;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0S9i;->A09()V

    iget-object v1, p0, LX/0S9h;->A00:LX/0S9i;

    :cond_0
    invoke-virtual {v1}, LX/0S9i;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0war;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0S9h;->A00:LX/0S9i;

    invoke-virtual {v0}, LX/0S9i;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0S9h;->A01:LX/0S9i;

    sget-object v1, LX/0TWz;->A06:LX/0TWz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9i;

    iget-object v1, p0, LX/0S9h;->A00:LX/0S9i;

    invoke-static {v2}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1Hdm;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0S9h;->A00:LX/0S9i;

    :cond_0
    return-void
.end method

.method public final DzH()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0S9h;->A01:LX/0S9i;

    invoke-static {v0}, LX/0oiw;->A05(LX/0S9i;)LX/0S9h;

    move-result-object v2

    iget-object v1, p0, LX/0S9h;->A00:LX/0S9i;

    invoke-virtual {v1}, LX/0S9i;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0S9i;->A09()V

    iget-object v1, p0, LX/0S9h;->A00:LX/0S9i;

    :cond_0
    iput-object v1, v2, LX/0S9h;->A00:LX/0S9i;

    return-object v2
.end method
