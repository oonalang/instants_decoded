.class public final LX/0KNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00Bb;

.field public A02:LX/0I0A;

.field public A03:LX/0CUY;

.field public A04:LX/0JE1;


# virtual methods
.method public final A00()LX/0CUY;
    .locals 5

    iget-object v0, p0, LX/0KNg;->A03:LX/0CUY;

    iget-object v4, p0, LX/0KNg;->A01:LX/00Bb;

    iget-object v3, v0, LX/0CUY;->A02:LX/0Hkd;

    iget v2, v0, LX/0CUY;->A00:I

    iget-object v1, v0, LX/0CUY;->A03:Ljava/util/Map;

    invoke-static {v4, v3, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CUY;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0CUY;-><init>(LX/00AO;LX/0Hkd;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final A01(LX/0IIA;)V
    .locals 5

    const/4 v2, 0x0

    iget-wide v0, p0, LX/0KNg;->A00:J

    invoke-static {p1, v0, v1}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KNg;->A03:LX/0CUY;

    invoke-virtual {v0, p1}, LX/0CUY;->A00(LX/0IIA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LPU;->$redex_init_class:LX/0LPU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KNg;->A04:LX/0JE1;

    iget-boolean v0, v0, LX/0JE1;->A02:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0KNg;->A00:J

    const-wide/16 v1, 0x1

    iget v0, p1, LX/0IIA;->A00:I

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0KNg;->A00:J

    iget-object v4, p0, LX/0KNg;->A01:LX/00Bb;

    int-to-long v2, v0

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/00Bb;->A05(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0KNg;->A02:LX/0I0A;

    sget-object v0, LX/0I0A;->A06:LX/0I0A;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0I0A;->A04:LX/0I0A;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0I0A;->A08:LX/0I0A;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0KNg;->A04:LX/0JE1;

    iget-object v0, v0, LX/0JE1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0KNg;->A02:LX/0I0A;

    sget-object v0, LX/0I0A;->A09:LX/0I0A;

    if-ne v1, v0, :cond_0

    return-void

    :cond_5
    iget-object v0, p0, LX/0KNg;->A04:LX/0JE1;

    iget-object v0, v0, LX/0JE1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104ad00021532L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0KNg;->A04:LX/0JE1;

    iget-object v0, v0, LX/0JE1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b2l;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method
