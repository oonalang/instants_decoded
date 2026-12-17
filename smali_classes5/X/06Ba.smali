.class public final LX/06Ba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/06bz;

.field public A02:LX/14dz;

.field public A03:LX/05FL;

.field public A04:LX/07Dh;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134800006c6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
