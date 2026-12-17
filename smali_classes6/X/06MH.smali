.class public final LX/06MH;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jll;

.field public A03:LX/0168;

.field public A04:LX/06PN;

.field public A05:LX/06QL;

.field public A06:LX/09nN;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/10AB;


# direct methods
.method public static final A00(LX/06MH;)Z
    .locals 5

    iget-object v4, p0, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111da00006529L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06MH;->A04:LX/06PN;

    iget-object v0, v0, LX/06PN;->A02:LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0j()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04OO;->A0S:LX/04rt;

    :goto_0
    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111da0002652bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MH;->A0A:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00242b19L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
