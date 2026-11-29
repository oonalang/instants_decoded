.class public final LX/0Pd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 3

    sget-object v2, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v1, p0, LX/0Pd1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GJ1;->A09:LX/0GJ1;

    invoke-virtual {v2, v1, v0}, LX/0Nd2;->A05(Lcom/instagram/common/session/UserSession;LX/0GJ1;)I

    move-result v2

    iget-object v1, p0, LX/0Pd1;->A02:Ljava/lang/String;

    iget v0, p0, LX/0Pd1;->A00:I

    invoke-static {v1, v2, v0}, LX/0Nd2;->A03(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method
