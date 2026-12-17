.class public final LX/0X0i;
.super LX/0X0m;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Y6k;

.field public A05:LX/0ito;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0X0i;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0X0i;->A06:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "instagram_ad_insertion_skipped"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "reason"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_gap_0_ad"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0O(Ljava/util/List;)LX/0j4l;
    .locals 4

    invoke-super {p0, p1}, LX/0X0m;->A0O(Ljava/util/List;)LX/0j4l;

    move-result-object v3

    iget v1, p0, LX/0mhR;->A00:I

    invoke-virtual {p0, p1}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, LX/0X0i;->A02:I

    :cond_0
    sub-int/2addr v1, v0

    iput v1, v3, LX/0j4l;->A0A:I

    iget v1, p0, LX/0mhR;->A00:I

    invoke-virtual {p0, p1}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0X0i;->A02:I

    :cond_1
    sub-int/2addr v1, v0

    iput v1, v3, LX/0j4l;->A0B:I

    return-object v3
.end method

.method public final bridge synthetic A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V
    .locals 4

    check-cast p3, LX/0kmA;

    iget v0, p0, LX/0mhR;->A01:I

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-eq v0, v2, :cond_0

    sub-int v0, p4, v0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    iget v0, p0, LX/0mhR;->A02:I

    if-eq v0, v2, :cond_1

    sub-int v0, p4, v0

    add-int/lit8 v2, v0, -0x1

    :cond_1
    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0, v1, v2}, LX/0pnw;->GAz(II)V

    iget-object v2, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0mhR;->A0C:Ljava/util/Set;

    invoke-interface {v2, p3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, p3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput v3, p0, LX/0X0i;->A00:I

    :cond_2
    iget-object v1, p0, LX/0X0i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3, v1}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iget v3, p0, LX/0X0i;->A00:I

    iget-object v2, p3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2, v1}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v2, LX/0mnS;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_3
    add-int/2addr v3, v0

    :cond_4
    iput v3, p0, LX/0X0i;->A00:I

    iget-object v1, p0, LX/0X0i;->A05:LX/0ito;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0M:Ljava/lang/Integer;

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, LX/0mhR;->A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A0Q(LX/0j4l;Ljava/lang/Object;IIII)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0X0m;->A0Q(LX/0j4l;Ljava/lang/Object;IIII)V

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eq p3, v1, :cond_0

    sub-int v0, p5, p3

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iput v0, p1, LX/0j4l;->A0A:I

    if-eq p4, v1, :cond_1

    sub-int/2addr p5, p4

    add-int/lit8 v1, p5, -0x1

    :cond_1
    iput v1, p1, LX/0j4l;->A0B:I

    iget v0, p0, LX/0X0i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0j4l;->A0I:Ljava/lang/Integer;

    return-void
.end method
