.class public final LX/06Ln;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06Pw;

.field public A04:LX/06JN;

.field public A05:LX/14dz;

.field public A06:LX/10AB;

.field public A07:Z


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Ln;->A06:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Ln;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00332b26L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
