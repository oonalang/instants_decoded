.class public final LX/0Nxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00cx;


# instance fields
.field public A00:I

.field public A01:LX/0NyA;


# virtual methods
.method public final bridge synthetic BBY()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Nxz;->A01:LX/0NyA;

    iget-object v0, v3, LX/0NyA;->A02:LX/06by;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0NyA;->A00(LX/0NyA;)LX/01bj;

    move-result-object v2

    iget v1, p0, LX/0Nxz;->A00:I

    const-class v0, LX/06by;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01bj;->A00(LX/03fB;I)LX/00cx;

    move-result-object v0

    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    iput-object v0, v3, LX/0NyA;->A02:LX/06by;

    :cond_0
    return-object v0
.end method
