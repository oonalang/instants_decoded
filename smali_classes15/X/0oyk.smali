.class public final LX/0oyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 3

    iget-object v2, p0, LX/0oyk;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x140ad

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMt;

    invoke-virtual {v0}, LX/0NMt;->A01()Z

    move-result v1

    iget-boolean v0, p0, LX/0oyk;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0UHK;->A01:LX/0UHK;

    sget-object v0, LX/0N1l;->A02:LX/0N1l;

    invoke-virtual {v1, v2, v0}, LX/0UHK;->A05(Lcom/instagram/common/session/UserSession;LX/0N1l;)I

    move-result v2

    iget-object v1, p0, LX/0oyk;->A02:Ljava/lang/String;

    iget v0, p0, LX/0oyk;->A00:I

    invoke-static {v1, v2, v0}, LX/0UHK;->A03(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method
