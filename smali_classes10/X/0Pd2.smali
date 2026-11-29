.class public final LX/0Pd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 3

    iget-object v2, p0, LX/0Pd2;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x140ba

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcb;

    invoke-virtual {v0}, LX/0Fcb;->A01()Z

    move-result v1

    iget-boolean v0, p0, LX/0Pd2;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0Nd2;->A01:LX/0Nd2;

    sget-object v0, LX/0GJ1;->A02:LX/0GJ1;

    invoke-virtual {v1, v2, v0}, LX/0Nd2;->A05(Lcom/instagram/common/session/UserSession;LX/0GJ1;)I

    move-result v2

    iget-object v1, p0, LX/0Pd2;->A02:Ljava/lang/String;

    iget v0, p0, LX/0Pd2;->A00:I

    invoke-static {v1, v2, v0}, LX/0Nd2;->A03(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method
