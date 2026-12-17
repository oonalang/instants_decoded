.class public abstract LX/08dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TC;


# instance fields
.field public A00:LX/00Sq;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static A03(LX/08dn;)V
    .locals 0

    invoke-virtual {p0}, LX/08dn;->A04()V

    const-string p0, "no row"

    invoke-static {p0}, LX/00TI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/08dn;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/00TI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BCP()Z
    .locals 6

    instance-of v0, p0, LX/01EL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/01EL;

    iget-object v0, v0, LX/01EL;->A00:LX/08dn;

    invoke-virtual {v0}, LX/08dn;->BCP()Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    invoke-interface {p0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method
