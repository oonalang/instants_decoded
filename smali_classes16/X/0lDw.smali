.class public final LX/0lDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:J

.field public A01:LX/0nQG;

.field public A02:LX/0nQC;

.field public A03:LX/0ptm;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:LX/0ZlS;

.field public final A08:LX/0a1S;

.field public final A09:LX/0EV3;

.field public final A0A:LX/0a5j;

.field public final A0B:Ljava/util/Map;

.field public final synthetic A0C:LX/0dMx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ZlS;LX/0dMx;LX/0a5j;)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0lDw;->A0C:LX/0dMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lDw;->A0A:LX/0a5j;

    iput-object p2, p0, LX/0lDw;->A07:LX/0ZlS;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0lDw;->A06:Landroid/view/GestureDetector;

    iget-object v5, p2, LX/0ZlS;->A02:LX/0a7w;

    iget-object v0, p4, LX/0a5j;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p4, LX/0a5j;->A01:LX/0pip;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EV3;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, v1, LX/0EV3;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0EV3;->A01:Landroid/os/Handler;

    iput-object v5, v1, LX/0EV3;->A03:LX/0a7w;

    iput-object v2, v1, LX/0EV3;->A06:LX/0pip;

    iput-object p0, v1, LX/0EV3;->A04:LX/0lDw;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v1, LX/0EV3;->A02:Landroid/view/GestureDetector;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0EV3;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lDw;->A09:LX/0EV3;

    iget-object v0, p4, LX/0a5j;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/01AG;

    iget-object v0, p4, LX/0a5j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QXP;

    iget-object v0, p4, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLc;

    iget-object v0, p4, LX/0a5j;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p2, LX/0ZlS;->A00:LX/0iVO;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0a1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0a1S;->A04:LX/01AG;

    iput-object v5, v1, LX/0a1S;->A01:LX/0QXP;

    iput-object v3, v1, LX/0a1S;->A03:LX/0aLc;

    iput-object v2, v1, LX/0a1S;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0a1S;->A02:LX/0iVO;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0a1S;->A06:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0a1S;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lDw;->A08:LX/0a1S;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0lDw;->A0B:Ljava/util/Map;

    iget-object v0, p4, LX/0a5j;->A00:LX/0aMC;

    iput-boolean v4, v0, LX/0aMC;->A07:Z

    return-void
.end method

.method public static final A00(LX/0nQG;LX/0nQC;LX/0lDw;)V
    .locals 7

    sget-object v0, LX/0kBp;->A00:LX/14dz;

    move-object v4, p1

    iget-object v0, p1, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plO;

    invoke-interface {v0}, LX/0plO;->DS1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    iget-object v0, p2, LX/0lDw;->A0A:LX/0a5j;

    iget-object v2, v0, LX/0a5j;->A00:LX/0aMC;

    iget-object v0, v0, LX/0a5j;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v5

    new-instance v1, LX/0nQI;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0nQI;-><init>(LX/0aMC;LX/0nQG;LX/0nQC;J)V

    iget-object v0, v2, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;LX/0Ym7;JZ)Z
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0lDw;->A0C:LX/0dMx;

    iget-object v5, v0, LX/0dMx;->A03:LX/0aLg;

    const-string v20, "handleGesture"

    iget-object v2, v5, LX/0aLg;->A00:LX/02st;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const v0, 0x2b833bd2

    invoke-virtual {v2, v0, v12, v1}, LX/06fb;->markerStart(IIZ)V

    :cond_0
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v15, LX/06cw;->A00:LX/06cw;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v15}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x0

    const-string/jumbo v13, "reason"

    move-object/from16 v2, p1

    if-nez p1, :cond_2

    const-string/jumbo v1, "touchEventNull"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v13, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0aLg;->A00:LX/02st;

    if-eqz v1, :cond_1

    const v0, 0x2b833bd2

    invoke-virtual {v1, v0, v12}, LX/06fb;->A0W(II)V

    :cond_1
    return v12

    :cond_2
    iget-object v7, v6, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v7, LX/0a5j;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/01AG;

    iget-object v8, v6, LX/0lDw;->A02:LX/0nQC;

    iget-object v14, v6, LX/0lDw;->A07:LX/0ZlS;

    iget-object v9, v14, LX/0ZlS;->A01:LX/0aSJ;

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0nQC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nQC;->A0C:LX/01AG;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0nQC;->A0B:LX/0Ym7;

    iput-object v2, v4, LX/0nQC;->A07:Landroid/view/MotionEvent;

    move-wide/from16 v0, p3

    iput-wide v0, v4, LX/0nQC;->A03:J

    iput-object v8, v4, LX/0nQC;->A0D:LX/0qgL;

    iput-object v9, v4, LX/0nQC;->A09:LX/0aSJ;

    const-string v0, "DSPGnvData"

    iput-object v0, v4, LX/0nQC;->A0G:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0nQC;->A0N:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0nQC;->A0M:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0nQC;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0nQC;->A0O:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0nQC;->A0K:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0nQC;->A0J:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0nQC;->A00:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0nQC;->A01:F

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0nQC;->A0B:LX/0Ym7;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0Ym7;->A08:LX/0Ym7;

    :cond_4
    iput-object v0, v4, LX/0nQC;->A0A:LX/0Ym7;

    if-eqz v8, :cond_7

    iget-wide v0, v8, LX/0nQC;->A04:J

    :goto_1
    iput-wide v0, v4, LX/0nQC;->A05:J

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nQC;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/0nQC;->A0H:Ljava/lang/String;

    invoke-interface {v3}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nQC;->A02:J

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nQC;->A04:J

    iget-wide v0, v4, LX/0nQC;->A02:J

    iput-wide v0, v4, LX/0nQC;->A06:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/16 v18, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_2
    const/16 v17, 0x1

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "currentActivity/Window is Null"

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isCurrentActivityNull"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v18

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    const v0, 0x4c027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0a5j;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    if-eqz p5, :cond_b

    const-string v8, "collect_point_context"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v8, v15}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->CgV(FF)LX/0pnP;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0nQC;->A0N:Ljava/util/List;

    invoke-interface {v2}, LX/0pnP;->DRz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0nQC;->A0M:Ljava/util/List;

    invoke-interface {v2}, LX/0pnP;->DRx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, LX/0pnP;->DRv()LX/0pnJ;

    move-result-object v0

    iput-object v0, v4, LX/0nQC;->A08:LX/0pnJ;

    iget-object v1, v4, LX/0nQC;->A0L:Ljava/util/List;

    invoke-interface {v2}, LX/0pnP;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, LX/0pnP;->E6w()Z

    move-result v0

    iput-boolean v0, v4, LX/0nQC;->A0P:Z

    iget-object v1, v4, LX/0nQC;->A0O:Ljava/util/Map;

    invoke-interface {v2}, LX/0pnP;->CUw()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2}, LX/0pnP;->BL0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nQC;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0nQC;->A0K:Ljava/util/List;

    invoke-interface {v2}, LX/0pnP;->BNC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0nQC;->A0J:Ljava/util/List;

    invoke-interface {v2}, LX/0pnP;->BNA()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hasPointContext"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v8, v0}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v8, v14, LX/0ZlS;->A02:LX/0a7w;

    iget-boolean v0, v8, LX/0a7w;->A0D:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_c

    iget-object v11, v6, LX/0lDw;->A02:LX/0nQC;

    if-eqz v11, :cond_14

    iget-object v1, v11, LX/0nQC;->A0B:LX/0Ym7;

    sget-object v0, LX/0Ym7;->A07:LX/0Ym7;

    if-ne v1, v0, :cond_14

    iget-wide v2, v4, LX/0nQC;->A04:J

    iget-wide v0, v11, LX/0nQC;->A04:J

    sub-long/2addr v2, v0

    iget v0, v8, LX/0a7w;->A01:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-ltz v16, :cond_14

    iget v0, v8, LX/0a7w;->A00:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gtz v16, :cond_14

    iget v3, v4, LX/0nQC;->A00:F

    iget v0, v11, LX/0nQC;->A00:F

    sub-float/2addr v3, v0

    iget v1, v4, LX/0nQC;->A01:F

    iget v0, v11, LX/0nQC;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    iget-wide v0, v8, LX/0a7w;->A02:J

    long-to-float v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_14

    iget-wide v0, v6, LX/0lDw;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0lDw;->A00:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0nQC;->A0E:Ljava/lang/Long;

    :cond_c
    iget-wide v0, v6, LX/0lDw;->A00:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_e

    iget-object v0, v4, LX/0nQC;->A08:LX/0pnJ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0pnJ;->E09()Ljava/lang/Boolean;

    move-result-object v18

    :cond_d
    move-object/from16 v0, v18

    iput-object v0, v6, LX/0lDw;->A04:Ljava/lang/Boolean;

    :cond_e
    iget-object v10, v14, LX/0ZlS;->A00:LX/0iVO;

    iget-object v0, v7, LX/0a5j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0nQG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0nQG;->A00:LX/0QXP;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0nQG;->A02:Ljava/util/List;

    invoke-virtual {v9}, LX/0nQG;->DAl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, LX/0nQG;->BbT()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0nQG;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0nQG;->A00:LX/0QXP;

    invoke-virtual {v0}, LX/0QXP;->A00()LX/0cZy;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v0}, LX/0nQG;->A01(LX/0cZy;)Z

    :cond_f
    iget-boolean v0, v10, LX/0iVO;->A02:Z

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/0lDw;->A0B:Ljava/util/Map;

    iget-object v1, v4, LX/0nQC;->A0I:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0a5j;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0oBl;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v12

    move/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/0oBl;-><init>(LX/0nQG;LX/0nQC;LX/0lDw;IZ)V

    iget-wide v0, v10, LX/0iVO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iput-object v9, v6, LX/0lDw;->A01:LX/0nQG;

    iget-boolean v0, v8, LX/0a7w;->A0A:Z

    if-eqz v0, :cond_11

    const-string v1, "log_generic_click"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1, v15}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0a5j;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    invoke-static {v8, v4}, LX/0aSR;->A00(LX/0a7w;LX/0qgL;)LX/0ZJd;

    move-result-object v24

    if-eqz v24, :cond_13

    iget-object v0, v7, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0aLc;

    iget-object v0, v7, LX/0a5j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXP;

    invoke-virtual {v0}, LX/0QXP;->A00()LX/0cZy;

    move-result-object v22

    iget-object v0, v6, LX/0lDw;->A04:Ljava/lang/Boolean;

    const/16 v23, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, LX/0aLc;->A00(LX/0cZy;LX/0pnJ;LX/0ZJd;LX/0qgL;Ljava/lang/Boolean;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "success"

    :goto_5
    new-instance v0, LX/0pge;

    invoke-direct {v0, v13, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iput-object v4, v6, LX/0lDw;->A02:LX/0nQC;

    const-string/jumbo v1, "success with touchPointDataNonNull:true"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v13, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/0aLg;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0aLg;->A00:LX/02st;

    if-eqz v1, :cond_12

    const v0, 0x2b833bd2

    invoke-virtual {v1, v0, v12}, LX/06fb;->A0W(II)V

    :cond_12
    return v17

    :cond_13
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "genericClickDataNull"

    goto :goto_5

    :cond_14
    iput-wide v9, v6, LX/0lDw;->A00:J

    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v2, v18

    goto/16 :goto_3
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v0, LX/0a5j;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0lDw;->A07:LX/0ZlS;

    iget-object v2, v0, LX/0ZlS;->A02:LX/0a7w;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-boolean v0, v2, LX/0a7w;->A09:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0a7w;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    cmpl-float v0, p3, v1

    if-lez v0, :cond_4

    sget-object v6, LX/0Ym7;->A05:LX/0Ym7;

    :goto_1
    iget-boolean v0, v2, LX/0a7w;->A0B:Z

    move-object v5, p2

    if-eqz v0, :cond_1

    move-object v5, p1

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    :goto_2
    invoke-virtual/range {v4 .. v9}, LX/0lDw;->A01(Landroid/view/MotionEvent;LX/0Ym7;JZ)Z

    move-result v1

    iget-boolean v0, v2, LX/0a7w;->A0C:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v6, LX/0Ym7;->A04:LX/0Ym7;

    goto :goto_1

    :cond_5
    cmpl-float v0, p4, v1

    if-lez v0, :cond_6

    sget-object v6, LX/0Ym7;->A03:LX/0Ym7;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0Ym7;->A06:LX/0Ym7;

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Ym7;->A02:LX/0Ym7;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v3, v0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0lDw;->A01(Landroid/view/MotionEvent;LX/0Ym7;JZ)Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Ym7;->A07:LX/0Ym7;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0lDw;->A01(Landroid/view/MotionEvent;LX/0Ym7;JZ)Z

    move-result v0

    return v0
.end method
