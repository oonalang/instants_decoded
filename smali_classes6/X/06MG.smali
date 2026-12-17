.class public final LX/06MG;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jll;

.field public A04:LX/0Jas;

.field public A05:LX/06Os;

.field public A06:LX/06QC;

.field public A07:LX/06JN;

.field public A08:LX/10AB;

.field public A09:Z


# direct methods
.method public static final A00(LX/06MG;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/06MG;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06MG;->A05:LX/06Os;

    iget-object v0, v0, LX/06Os;->A00:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v3

    iget-object v0, p0, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    sget-object v1, LX/002B;->A3r:LX/002B;

    invoke-static {v3}, LX/08gG;->A00(LX/07SI;)LX/03xb;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06MG;->A09:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MG;->A08:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
