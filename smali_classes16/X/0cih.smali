.class public final LX/0cih;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07ot;

.field public A03:LX/05eU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0qcW;LX/0kmA;LX/04jV;LX/0cih;Ljava/lang/String;Z)Z
    .locals 10

    iget-object v0, p3, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-object v5, p3, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v5, v0, v2, v1}, LX/0qcW;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v7, LX/0cC0;->A4p:LX/0nkN;

    iget-object v2, p2, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2s:LX/0nkN;

    invoke-virtual {p2}, LX/04jV;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p0, v3}, LX/0qcW;->AMk(LX/0nkP;)V

    iget-object v0, p3, LX/0cih;->A00:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0kxk;->A01(Landroid/content/Context;LX/0pfZ;)V

    iget v1, p2, LX/04jV;->A06:F

    invoke-virtual {p2}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v7

    float-to-double v0, v1

    div-double/2addr v0, v7

    sub-double/2addr v0, v2

    invoke-interface {p0, v2, v3}, LX/0qdp;->GQb(D)LX/0qcW;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0qeb;->GQh(D)LX/0qcW;

    iget-object v1, p3, LX/0cih;->A06:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dN1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, p0, v1}, LX/0kxk;->A0F(LX/0qcW;LX/0dN1;)V

    iget-object v0, p3, LX/0cih;->A05:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v0, p3, LX/0cih;->A02:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A29:Ljava/lang/String;

    iget-object v0, p3, LX/0cih;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    :cond_2
    iget-object v2, p3, LX/0cih;->A03:LX/05eU;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, p0, v2, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    if-eqz p5, :cond_3

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p3, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    invoke-virtual {v0, v1, v4, p1, p4}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_3
    return v9

    :cond_4
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto/16 :goto_0
.end method
