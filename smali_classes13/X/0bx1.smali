.class public final LX/0bx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0E51;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v5, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Roh;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0G92;

    iget-object v2, v1, LX/0G92;->A01:LX/0Um2;

    iget-object v4, p0, LX/0bx1;->A06:Ljava/util/Set;

    iget-object v3, p0, LX/0bx1;->A05:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0G92;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Roh;->A01:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    iget-object v8, v2, LX/0Um2;->A04:Ljava/lang/String;

    iget-wide v5, v2, LX/0Um2;->A00:J

    iget-object v0, p0, LX/0bx1;->A04:Ljava/lang/String;

    new-instance v1, LX/06hh;

    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bx1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    iget-object v0, p0, LX/0bx1;->A01:LX/0E51;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    const-string v1, "ig_feed_destination_info_segment_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bx1;->A03:Ljava/lang/String;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x279

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0bx1;->A02:Ljava/lang/String;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
