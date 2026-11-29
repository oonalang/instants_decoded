.class public final LX/0WBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dap;


# instance fields
.field public A00:LX/0WBE;

.field public A01:LX/0fAC;


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0WBT;->A01:LX/0fAC;

    invoke-interface {v0, p1}, LX/0fAC;->G3K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/0WBT;->A00:LX/0WBE;

    if-eqz v4, :cond_1

    invoke-interface {v0, p1}, LX/0fAC;->G3L(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/0WBE;->A00:LX/00CA;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/00CA;

    invoke-direct {v1, v0}, LX/00CA;-><init>(I)V

    iput-object v1, v4, LX/0WBE;->A00:LX/00CA;

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    return-object v5
.end method
