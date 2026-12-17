.class public final LX/06KM;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/07r6;

.field public A01:LX/07qI;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 10

    iget-object v0, p0, LX/06KM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/06KM;->A02:LX/06ey;

    iget-object v8, p0, LX/06KM;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/06KM;->A06:Z

    iget-boolean v6, p0, LX/06KM;->A07:Z

    iget-object v5, p0, LX/06KM;->A01:LX/07qI;

    iget-object v4, p0, LX/06KM;->A00:LX/07r6;

    iget-object v3, p0, LX/06KM;->A04:Ljava/lang/String;

    const-string v1, "story_byline_attribution_platformized"

    invoke-static {v0, v9, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0114;->A19(LX/01AC;Z)V

    invoke-static {v5, v2, v1}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    invoke-static {v8}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    invoke-static {v4, v2, v3}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0114;->A1A(LX/01AC;Z)V

    invoke-static {v2, v9}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/06KM;->A00()V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/06KM;->A00()V

    return-void
.end method
