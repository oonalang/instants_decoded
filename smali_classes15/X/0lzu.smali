.class public final LX/0lzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:J

.field public A01:LX/0pah;

.field public A02:LX/0pab;

.field public A03:LX/14zh;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:LX/0bdE;

.field public final A08:LX/0bl5;

.field public final A09:LX/0E2X;

.field public final A0A:LX/0ibQ;

.field public final A0B:Ljava/util/Map;

.field public final synthetic A0C:LX/0lfM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bdE;LX/0lfM;LX/0ibQ;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0lzu;->A0C:LX/0lfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lzu;->A0A:LX/0ibQ;

    iput-object p2, p0, LX/0lzu;->A07:LX/0bdE;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0lzu;->A06:Landroid/view/GestureDetector;

    iget-object v1, p2, LX/0bdE;->A02:LX/0bp3;

    iget-boolean v0, v1, LX/0bp3;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p4, LX/0ibQ;->A01:LX/10YJ;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0E2X;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, v2, LX/0E2X;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0E2X;->A01:Landroid/os/Handler;

    iput-object v1, v2, LX/0E2X;->A03:LX/0bp3;

    iput-object v4, v2, LX/0E2X;->A06:LX/10YJ;

    iput-object p0, v2, LX/0E2X;->A04:LX/0lzu;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v2, LX/0E2X;->A02:Landroid/view/GestureDetector;

    invoke-interface {v4}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0E2X;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0lzu;->A09:LX/0E2X;

    iget-object v0, p4, LX/0ibQ;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Ek;

    iget-object v0, p4, LX/0ibQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bsy;

    invoke-static {p4}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v4

    iget-object v0, p4, LX/0ibQ;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p2, LX/0bdE;->A00:LX/0kvO;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v5, v4, v2, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bl5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bl5;->A05:LX/00Ek;

    iput-object v5, v1, LX/0bl5;->A01:LX/0bsy;

    iput-object v4, v1, LX/0bl5;->A04:LX/0jAh;

    iput-object v2, v1, LX/0bl5;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0bl5;->A02:LX/0kvO;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0bl5;->A08:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0bl5;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lzu;->A08:LX/0bl5;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lzu;->A0B:Ljava/util/Map;

    iget-object v0, p4, LX/0ibQ;->A00:LX/0cMz;

    iput-boolean v3, v0, LX/0cMz;->A07:Z

    return-void

    :cond_0
    iget-object v0, p4, LX/0ibQ;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/0pah;LX/0pab;LX/0lzu;)V
    .locals 7

    sget-object v0, LX/0liD;->A00:LX/14ze;

    move-object v4, p1

    iget-object v0, p1, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yb;

    invoke-interface {v0}, LX/11yb;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    iget-object v0, p2, LX/0lzu;->A0A:LX/0ibQ;

    iget-object v2, v0, LX/0ibQ;->A00:LX/0cMz;

    iget-object v0, v0, LX/0ibQ;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v5

    new-instance v1, LX/0paf;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0paf;-><init>(LX/0cMz;LX/0pah;LX/0pab;J)V

    iget-object v0, v2, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;LX/0a3i;JZ)Z
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0lzu;->A0C:LX/0lfM;

    iget-object v5, v0, LX/0lfM;->A03:LX/0cMP;

    const-string v20, "handleGesture"

    iget-object v2, v5, LX/0cMP;->A00:LX/02su;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const v0, 0x2b833bd2

    invoke-virtual {v2, v0, v12, v1}, LX/06fg;->markerStart(IIZ)V

    :cond_0
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v15, LX/06cy;->A00:LX/06cy;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v15}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x0

    const-string v14, "reason"

    move-object/from16 v2, p1

    if-nez p1, :cond_2

    const-string/jumbo v0, "touchEventNull"

    invoke-static {v14, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0cMP;->A00:LX/02su;

    if-eqz v1, :cond_1

    const v0, 0x2b833bd2

    invoke-virtual {v1, v0, v12}, LX/06fg;->A0W(II)V

    :cond_1
    return v12

    :cond_2
    iget-object v7, v6, LX/0lzu;->A0A:LX/0ibQ;

    iget-object v0, v7, LX/0ibQ;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Ek;

    iget-object v8, v6, LX/0lzu;->A02:LX/0pab;

    iget-object v13, v6, LX/0lzu;->A07:LX/0bdE;

    iget-object v9, v13, LX/0bdE;->A01:LX/0hcG;

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0pab;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pab;->A0C:LX/00Ek;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0pab;->A0B:LX/0a3i;

    iput-object v2, v4, LX/0pab;->A07:Landroid/view/MotionEvent;

    move-wide/from16 v0, p3

    iput-wide v0, v4, LX/0pab;->A03:J

    iput-object v8, v4, LX/0pab;->A0D:LX/18zc;

    iput-object v9, v4, LX/0pab;->A09:LX/0hcG;

    const-string v0, "DSPGnvData"

    iput-object v0, v4, LX/0pab;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0L:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0J:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0pab;->A00:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0pab;->A01:F

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0pab;->A0B:LX/0a3i;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0a3i;->A08:LX/0a3i;

    :cond_4
    iput-object v0, v4, LX/0pab;->A0A:LX/0a3i;

    if-eqz v8, :cond_7

    iget-wide v0, v8, LX/0pab;->A04:J

    :goto_1
    iput-wide v0, v4, LX/0pab;->A05:J

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/0pab;->A0H:Ljava/lang/String;

    invoke-interface {v3}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pab;->A02:J

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pab;->A04:J

    iget-wide v0, v4, LX/0pab;->A02:J

    iput-wide v0, v4, LX/0pab;->A06:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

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

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "currentActivity/Window is Null"

    invoke-virtual {v2, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const v0, 0x3c09b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0ibQ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    if-eqz p5, :cond_b

    const-string v3, "collect_point_context"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v3, v15}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->Cxx(FF)LX/12yh;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/0pab;->A0N:Ljava/util/List;

    invoke-interface {v8}, LX/12yh;->Di1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0pab;->A0M:Ljava/util/List;

    invoke-interface {v8}, LX/12yh;->Dhz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, LX/12yh;->Dhx()LX/12xo;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A08:LX/12xo;

    iget-object v1, v4, LX/0pab;->A0L:Ljava/util/List;

    invoke-interface {v8}, LX/12yh;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, LX/12yh;->EMC()Z

    move-result v0

    iput-boolean v0, v4, LX/0pab;->A0P:Z

    iget-object v1, v4, LX/0pab;->A0O:Ljava/util/Map;

    invoke-interface {v8}, LX/12yh;->CmQ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v8}, LX/12yh;->BeE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0pab;->A0K:Ljava/util/List;

    invoke-interface {v8}, LX/12yh;->BgQ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0pab;->A0J:Ljava/util/List;

    invoke-interface {v8}, LX/12yh;->BgO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasPointContext"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v8, v13, LX/0bdE;->A02:LX/0bp3;

    iget-boolean v0, v8, LX/0bp3;->A0E:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_c

    iget-object v11, v6, LX/0lzu;->A02:LX/0pab;

    if-eqz v11, :cond_15

    iget-object v1, v11, LX/0pab;->A0B:LX/0a3i;

    sget-object v0, LX/0a3i;->A07:LX/0a3i;

    if-ne v1, v0, :cond_15

    iget-wide v2, v4, LX/0pab;->A04:J

    iget-wide v0, v11, LX/0pab;->A04:J

    sub-long/2addr v2, v0

    iget v0, v8, LX/0bp3;->A01:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-ltz v16, :cond_15

    iget v0, v8, LX/0bp3;->A00:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gtz v16, :cond_15

    iget v3, v4, LX/0pab;->A00:F

    iget v0, v11, LX/0pab;->A00:F

    sub-float/2addr v3, v0

    iget v1, v4, LX/0pab;->A01:F

    iget v0, v11, LX/0pab;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    iget-wide v0, v8, LX/0bp3;->A02:J

    long-to-float v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_15

    iget-wide v0, v6, LX/0lzu;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0lzu;->A00:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0pab;->A0E:Ljava/lang/Long;

    :cond_c
    iget-wide v0, v6, LX/0lzu;->A00:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_e

    iget-object v0, v4, LX/0pab;->A08:LX/12xo;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12xo;->EFW()Ljava/lang/Boolean;

    move-result-object v18

    :cond_d
    move-object/from16 v0, v18

    iput-object v0, v6, LX/0lzu;->A04:Ljava/lang/Boolean;

    :cond_e
    iget-object v1, v13, LX/0bdE;->A00:LX/0kvO;

    iget-boolean v0, v1, LX/0kvO;->A05:Z

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/0lzu;->A08:LX/0bl5;

    iget-object v1, v2, LX/0bl5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qmc;

    invoke-direct {v0, v2, v4}, LX/0qmc;-><init>(LX/0bl5;LX/18zc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iget-boolean v0, v8, LX/0bp3;->A0A:Z

    if-eqz v0, :cond_f

    const-string v1, "log_generic_click"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1, v15}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0ibQ;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    invoke-static {v8, v4}, LX/0ccs;->A00(LX/0bp3;LX/18zc;)LX/0hcF;

    move-result-object v24

    if-eqz v24, :cond_11

    invoke-static {v7}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v21

    iget-object v0, v7, LX/0ibQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v22

    iget-object v0, v6, LX/0lzu;->A04:Ljava/lang/Boolean;

    const/16 v23, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, LX/0jAh;->A01(LX/0hwo;LX/12xo;LX/0hcF;LX/18zc;Ljava/lang/Boolean;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "success"

    :goto_6
    invoke-static {v14, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iput-object v4, v6, LX/0lzu;->A02:LX/0pab;

    const-string v0, "success with touchPointDataNonNull:true"

    invoke-static {v14, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/0cMP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0cMP;->A00:LX/02su;

    if-eqz v1, :cond_10

    const v0, 0x2b833bd2

    invoke-virtual {v1, v0, v12}, LX/06fg;->A0W(II)V

    :cond_10
    return v17

    :cond_11
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "genericClickDataNull"

    goto :goto_6

    :cond_12
    iget-object v0, v7, LX/0ibQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsy;

    new-instance v9, LX/0pah;

    invoke-direct {v9, v0}, LX/0pah;-><init>(LX/0bsy;)V

    iget-object v0, v9, LX/0pah;->A00:LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v0}, LX/0pah;->A01(LX/0hwo;)Z

    :cond_13
    iget-boolean v0, v1, LX/0kvO;->A03:Z

    if-eqz v0, :cond_14

    iget-object v3, v6, LX/0lzu;->A0B:Ljava/util/Map;

    iget-object v2, v4, LX/0pab;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ibQ;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-boolean v0, v13, LX/0bdE;->A04:Z

    new-instance v2, LX/0rim;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v12

    move/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0rim;-><init>(LX/0pah;LX/0pab;LX/0lzu;IZ)V

    iget-wide v0, v1, LX/0kvO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    iput-object v9, v6, LX/0lzu;->A01:LX/0pah;

    goto/16 :goto_5

    :cond_15
    iput-wide v9, v6, LX/0lzu;->A00:J

    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v8, v18

    goto/16 :goto_3
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0lzu;->A0A:LX/0ibQ;

    iget-object v0, v0, LX/0ibQ;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0lzu;->A07:LX/0bdE;

    iget-object v2, v0, LX/0bdE;->A02:LX/0bp3;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-boolean v0, v2, LX/0bp3;->A09:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0bp3;->A04:Ljava/util/List;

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

    sget-object v6, LX/0a3i;->A05:LX/0a3i;

    :goto_1
    iget-boolean v0, v2, LX/0bp3;->A0C:Z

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
    invoke-virtual/range {v4 .. v9}, LX/0lzu;->A01(Landroid/view/MotionEvent;LX/0a3i;JZ)Z

    move-result v1

    iget-boolean v0, v2, LX/0bp3;->A0D:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v6, LX/0a3i;->A04:LX/0a3i;

    goto :goto_1

    :cond_5
    cmpl-float v0, p4, v1

    if-lez v0, :cond_6

    sget-object v6, LX/0a3i;->A03:LX/0a3i;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0a3i;->A06:LX/0a3i;

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0a3i;->A02:LX/0a3i;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v3, v0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0lzu;->A01(Landroid/view/MotionEvent;LX/0a3i;JZ)Z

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0a3i;->A07:LX/0a3i;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0lzu;->A01(Landroid/view/MotionEvent;LX/0a3i;JZ)Z

    move-result v0

    return v0
.end method
