.class public final LX/028W;
.super Landroid/view/TouchDelegate;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/028W;->A00:Landroid/graphics/Rect;

    iput-object p6, p0, LX/028W;->A04:LX/021P;

    iput-object p4, p0, LX/028W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/028W;->A03:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/028W;->A01:Landroid/view/View;

    iput-object p7, p0, LX/028W;->A05:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/028W;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v3, p0, LX/028W;->A04:LX/021P;

    iget-boolean v0, v3, LX/021P;->A2x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/028W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v2

    iget-object v0, p0, LX/028W;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v1

    invoke-static {v0, v3}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v8, p0, LX/028W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/028W;->A03:Lcom/instagram/feed/media/Media;

    const v0, -0x27aff3ac

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ah7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v1

    :goto_1
    iget-object v7, p0, LX/028W;->A01:Landroid/view/View;

    const/4 v2, 0x1

    const/16 v0, 0x3fa

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0HHn;->A09:LX/0HHn;

    new-instance v1, LX/0ctL;

    invoke-direct {v1, v0}, LX/0ctL;-><init>(LX/0HHn;)V

    invoke-static {v3}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ctL;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v5

    invoke-static {v8}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    new-instance v0, LX/0H1g;

    invoke-direct {v0, v5, v1}, LX/0H1g;-><init>(LX/0lqS;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0gXm;->A02(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v8}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v7, v5, v0, v2}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    :cond_4
    iget-object v6, p0, LX/028W;->A05:Ljava/lang/String;

    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "cta_extension_tap_on_ufi"

    if-eqz v5, :cond_b

    invoke-static {v7}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-object p1, v3, LX/021P;->A0u:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v5, :cond_a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_5
    iget-object v0, v3, LX/021P;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/021P;->A1Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6

    iput-object v1, v3, LX/021P;->A1Y:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v3, LX/021P;->A1Z:Ljava/lang/Integer;

    if-eq v0, v1, :cond_7

    iput-object v1, v3, LX/021P;->A1Z:Ljava/lang/Integer;

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_7
    return v2

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0GqM;->A05:LX/0GqM;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0HHn;->A02:LX/0HHn;

    :goto_7
    new-instance v1, LX/0ctL;

    invoke-direct {v1, v0}, LX/0ctL;-><init>(LX/0HHn;)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0HHn;->A09:LX/0HHn;

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
