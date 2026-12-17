.class public final LX/0AXS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AXS;->$t:I

    iput-object p7, p0, LX/0AXS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0AXS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AXS;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0AXS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0AXS;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0AXS;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget v0, p0, LX/0AXS;->$t:I

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0AXS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    iget-object v7, p0, LX/0AXS;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AXS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0AXS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v1, p0, LX/0AXS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H7X;

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A05:LX/08SA;

    if-nez v0, :cond_0

    const-string v0, "threadsInStoriesController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v5, v1}, LX/08SA;->A00(LX/06ey;LX/0H7X;)V

    const/4 v4, 0x0

    invoke-static {v3}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, 0x51ce351a

    invoke-static {v3, v1, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const/4 v11, 0x1

    :goto_0
    invoke-static {v5, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v1, "ig_threads_in_stories_unit_header_tap"

    invoke-static {v6, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-virtual {v10}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_4

    const-string v5, "three_media"

    :goto_1
    invoke-virtual {v10}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ig_threads_in_stories_unit"

    invoke-static {v9, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {v9}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v9, v10, v4}, LX/09tP;->A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V

    const-string v1, "displayed_card_type"

    invoke-interface {v9, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_2
    invoke-virtual {v10}, LX/09tP;->A0B()Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_3

    const/16 v1, 0x367

    invoke-static {v8, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-static {v6, v7, v4, v0, v3}, LX/0ADS;->A02(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return v2

    :cond_4
    const-string v5, "one_media"

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0AXS;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3ac

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v4, p0, LX/0AXS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mug;

    iget-object v7, p0, LX/0AXS;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AXS;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0AXS;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v9, p0, LX/0AXS;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DYV;

    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    const v0, -0x1d3108de

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x37c6e79b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0E1h;

    invoke-direct {v10, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v12, 0x0

    invoke-interface/range {v4 .. v14}, LX/0mug;->FVp(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0E1h;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_7
    return v2
.end method
