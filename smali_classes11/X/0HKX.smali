.class public final LX/0HKX;
.super LX/0CV6;
.source ""


# static fields
.field public static volatile A0d:LX/0HKX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0hd4;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:J

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0H:LX/11zc;

.field public final A0I:LX/0lpp;

.field public final A0J:Ljava/util/List;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public volatile A0Y:I

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v4, LX/0HKX;->A0F:Landroid/app/Activity;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0HKX;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0HKX;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0HKX;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0HKX;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0HKX;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    new-instance v0, LX/0fAR;

    move-object/from16 v3, p3

    invoke-direct {v0, v5, v4, v3}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0K:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0Q:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0S:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0R:LX/14ze;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v13

    iput-object v13, v4, LX/0HKX;->A0G:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xbc

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0P:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v3, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0M:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v3, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0L:LX/14ze;

    const/16 v0, 0xbb

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0N:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Ldc;

    invoke-direct {v0, v4, v1}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0O:LX/14ze;

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820e84001c1b4cL

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0HKX;->A0E:J

    const/4 v0, -0x2

    iput v0, v4, LX/0HKX;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0HKX;->A05:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    sub-long v6, v8, v0

    add-long/2addr v6, v10

    const-wide/16 v0, 0x64

    mul-long/2addr v0, v6

    div-long/2addr v0, v8

    const-wide/16 v7, 0x5

    cmp-long v6, v0, v7

    if-ltz v6, :cond_0

    div-long/2addr v0, v7

    mul-long/2addr v0, v7

    :cond_0
    iput-wide v0, v4, LX/0HKX;->A0Z:J

    new-instance v6, LX/0Se0;

    invoke-direct {v6, v4}, LX/0Se0;-><init>(LX/0HKX;)V

    iput-object v6, v4, LX/0HKX;->A0H:LX/11zc;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0HKX;->A0J:Ljava/util/List;

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    new-instance v16, LX/0Sdu;

    invoke-direct/range {v16 .. v16}, LX/0Sdu;-><init>()V

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v20

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/0dCd;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bQL;

    move-result-object v19

    const-class v1, LX/0msm;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0msm;

    move/from16 v21, p9

    move/from16 v22, v2

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v22}, LX/0dCc;->A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06fb;LX/06et;LX/0yjn;LX/11zc;LX/10sz;LX/0bQL;LX/06fo;IZ)LX/0lpp;

    move-result-object v0

    iput-object v0, v4, LX/0HKX;->A0I:LX/0lpp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-boolean v5, LX/0Ih9;->A04:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810daf00214e47L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0Ih9;->A02:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810daf00224e48L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0Ih9;->A01:Z

    const v0, 0x20045

    invoke-static {v3, v0, v2}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810daf00244e49L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0Ih9;->A03:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81133500016b92L    # 3.039455779858E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0Ih9;->A00:Z

    return-void
.end method

.method public static final A00(LX/0HKX;LX/0Xwm;Ljava/lang/Integer;I)V
    .locals 23

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0HKX;->A0D:Z

    move/from16 v8, p3

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v9, LX/0HKX;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, v9, LX/0HKX;->A0Y:I

    const/4 v7, 0x0

    if-ne v8, v0, :cond_3

    if-nez p3, :cond_0

    iget-boolean v0, v9, LX/0HKX;->A0c:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v9, LX/0HKX;->A0c:Z

    return-void

    :cond_3
    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz p1, :cond_4

    iget v0, v9, LX/0HKX;->A0Y:I

    if-nez v0, :cond_4

    if-ne v8, v4, :cond_4

    iget-object v0, v9, LX/0HKX;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v9, LX/0HKX;->A0c:Z

    return-void

    :cond_4
    iget-boolean v0, v9, LX/0HKX;->A0C:Z

    if-eqz v0, :cond_a

    if-ne v8, v6, :cond_a

    iget-object v0, v9, LX/0HKX;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, v9, LX/0HKX;->A0C:Z

    iget-object v0, v9, LX/0HKX;->A0I:LX/0lpp;

    iget-object v3, v0, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0lpp;->A03:I

    iget v1, v0, LX/0lpp;->A02:I

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    :goto_0
    const/16 v17, 0x0

    :cond_6
    iget-wide v14, v9, LX/0HKX;->A0Z:J

    if-eqz v17, :cond_2f

    const/4 v5, 0x0

    if-nez p1, :cond_8

    iget-object v0, v9, LX/0HKX;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0HKX;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v10, 0x0

    iput-boolean v7, v9, LX/0HKX;->A0C:Z

    iget-object v0, v9, LX/0HKX;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CtA;

    iget-object v4, v9, LX/0HKX;->A0I:LX/0lpp;

    const-string v1, "is_fling"

    iget-boolean v0, v9, LX/0HKX;->A0B:Z

    invoke-virtual {v4, v1, v0}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0HKX;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vvp_fullscreen"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0HKX;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const-string v0, "number_of_tracks"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A05(Ljava/lang/String;I)V

    if-eqz v12, :cond_31

    const-string v1, "project_id"

    iget-object v0, v12, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v11, v12, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0ORF;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/0HKX;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_9
    iput-object v5, v9, LX/0HKX;->A06:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_a
    const/16 v17, 0x1

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_b
    iget-object v3, v12, LX/0CtA;->A1e:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0ORF;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v12, LX/0CtA;->A1U:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFU;

    iget-object v0, v0, LX/0CFU;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0ORF;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "adjustment_"

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0lpp;->A05(Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0ORF;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_12
    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0ORF;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_14
    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFU;

    iget-object v0, v0, LX/0CFU;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0ORF;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0lpp;->A05(Ljava/lang/String;I)V

    goto :goto_9

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "num_video_segments"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A05(Ljava/lang/String;I)V

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    const-string v0, "has_video_overlay"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    const-string v0, "num_video_overlays"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A05(Ljava/lang/String;I)V

    iget-object v13, v12, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v13, :cond_1a

    invoke-static {v13}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const-string v0, "has_audio_tracks"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    invoke-static {v13}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    const-string v0, "num_audio_tracks"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A05(Ljava/lang/String;I)V

    iget-object v13, v12, LX/0CtA;->A1T:Ljava/util/List;

    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const-string v0, "has_stickers"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    invoke-static {v13}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    const-string v0, "num_stickers"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A05(Ljava/lang/String;I)V

    iget-object v0, v12, LX/0CtA;->A1M:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const-string v0, "has_captions"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const-string v0, "has_timed_adjustments"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    const-string v0, "num_timed_adjustments"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A05(Ljava/lang/String;I)V

    iget-object v0, v12, LX/0CtA;->A1V:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    const-string v0, "has_audio_effects"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    const/16 v16, 0x0

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v13, 0x0

    :cond_24
    if-eqz v3, :cond_25

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    const/4 v12, 0x0

    :cond_26
    if-eqz v2, :cond_27

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_27
    add-int/2addr v13, v12

    add-int v13, v13, v16

    invoke-static {v13}, LX/001K;->A1P(I)Z

    move-result v1

    const-string v0, "has_color_filter"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v2

    iget-object v0, v2, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HKX;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HKX;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_29

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_29

    goto :goto_b

    :cond_2a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_2b

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_2b

    goto :goto_b

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFU;

    iget-object v0, v0, LX/0CFU;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_2d

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_2d

    :goto_b
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v2

    iget-object v0, v2, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HKX;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HKX;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_2f
    if-ne v8, v4, :cond_38

    iput-boolean v6, v9, LX/0HKX;->A0B:Z

    goto/16 :goto_11

    :cond_30
    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    const-string v0, "has_transitions"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    :cond_31
    const/16 v0, 0x67

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v9, LX/0HKX;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0lpp;->A05(Ljava/lang/String;I)V

    sget v1, LX/0QDD;->A01:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    const-string v21, "scale_zoom_factor"

    iget-object v11, v4, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v4, LX/0lpp;->A03:I

    iget v2, v4, LX/0lpp;->A02:I

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v1, v9, LX/0HKX;->A08:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "timeline_state_on_start"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v9, LX/0HKX;->A08:Ljava/lang/String;

    :cond_32
    iget-object v0, v9, LX/0HKX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeline_state_on_end"

    invoke-virtual {v4, v0, v1}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timeline_seek_calls_completed_on_end"

    invoke-virtual {v4, v0, v7}, LX/0lpp;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_34

    iget-wide v0, v9, LX/0HKX;->A05:J

    const-wide/16 v12, -0x1

    cmp-long v11, v0, v12

    if-eqz v11, :cond_33

    sub-long v12, v2, v0

    iget-wide v0, v9, LX/0HKX;->A0E:J

    cmp-long v11, v12, v0

    if-lez v11, :cond_34

    :cond_33
    iput-wide v2, v9, LX/0HKX;->A05:J

    iget-object v0, v9, LX/0HKX;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    :goto_d
    iput v0, v9, LX/0HKX;->A02:I

    :cond_34
    iget-object v0, v9, LX/0HKX;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v6, :cond_35

    const/4 v10, 0x1

    :cond_35
    const/16 v0, 0x371

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/0lpp;->A07(Ljava/lang/String;Z)V

    const-string v1, "thermal_status"

    iget v0, v9, LX/0HKX;->A02:I

    invoke-virtual {v4, v1, v0}, LX/0lpp;->A05(Ljava/lang/String;I)V

    const-string v21, "memory_percentage_available"

    iget-wide v0, v9, LX/0HKX;->A0Z:J

    iget-object v6, v4, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v4, LX/0lpp;->A03:I

    iget v2, v4, LX/0lpp;->A02:I

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, v9, LX/0HKX;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/0HKX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_36

    if-eqz v0, :cond_36

    invoke-virtual {v4, v1, v0}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iput-object v5, v9, LX/0HKX;->A09:Ljava/lang/String;

    iput-object v5, v9, LX/0HKX;->A0A:Ljava/lang/String;

    move-object/from16 v0, p2

    if-eqz p1, :cond_46

    invoke-interface/range {p1 .. p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_37
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_43

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    const-string v1, "top_of_list_view"

    :goto_f
    iget-object v0, v4, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A0B:Ljava/lang/String;

    :goto_10
    const-wide/16 v0, 0x64

    iput-wide v0, v9, LX/0HKX;->A0Z:J

    :cond_38
    :goto_11
    iget-object v2, v9, LX/0HKX;->A0I:LX/0lpp;

    if-eqz v17, :cond_3a

    invoke-static {v2}, LX/0lpp;->A00(LX/0lpp;)V

    :cond_39
    :goto_12
    iput v8, v9, LX/0HKX;->A0Y:I

    if-eqz v17, :cond_0

    iput-boolean v7, v9, LX/0HKX;->A0c:Z

    iget-object v0, v9, LX/0HKX;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ato;

    invoke-interface {v0}, LX/0ato;->FA9()V

    goto :goto_13

    :cond_3a
    invoke-static {v2}, LX/0lpp;->A01(LX/0lpp;)V

    iget v0, v9, LX/0HKX;->A0Y:I

    if-nez v0, :cond_39

    const/4 v0, 0x0

    iput-object v0, v9, LX/0HKX;->A09:Ljava/lang/String;

    iput-object v0, v9, LX/0HKX;->A0A:Ljava/lang/String;

    iput v7, v9, LX/0HKX;->A00:I

    iput-boolean v7, v9, LX/0HKX;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_41

    invoke-interface/range {p1 .. p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-nez v0, :cond_3f

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3b
    :goto_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const-string v0, "top_of_list_view"

    :goto_15
    invoke-virtual {v2, v0}, LX/0lpp;->A04(Ljava/lang/String;)V

    :goto_16
    iget-object v0, v9, LX/0HKX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0HKX;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    sub-long v3, v5, v0

    add-long/2addr v3, v10

    const-wide/16 v1, 0x64

    mul-long/2addr v1, v3

    div-long/2addr v1, v5

    const-wide/16 v3, 0x5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3c

    div-long/2addr v1, v3

    mul-long/2addr v1, v3

    :cond_3c
    iput-wide v1, v9, LX/0HKX;->A0Z:J

    goto :goto_12

    :cond_3d
    const-string v0, "end_of_list_view"

    goto :goto_15

    :cond_3e
    const-string v0, "mid_of_list_view"

    goto :goto_15

    :cond_3f
    invoke-interface/range {p1 .. p1}, LX/0Xwm;->CVp()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/0Xwm;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_40

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_40
    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_41
    if-nez p2, :cond_3b

    goto :goto_16

    :cond_42
    const-string v1, "end_of_list_view"

    goto/16 :goto_f

    :cond_43
    const-string v1, "mid_of_list_view"

    goto/16 :goto_f

    :cond_44
    invoke-interface/range {p1 .. p1}, LX/0Xwm;->CVp()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/0Xwm;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_45

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_45
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_46
    if-nez p2, :cond_37

    goto/16 :goto_10

    :cond_47
    const/4 v0, -0x2

    goto/16 :goto_d

    :cond_48
    iget-object v0, v9, LX/0HKX;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0HKX;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/06fo;->A06(I)V

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 2

    const-string v1, "normal"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x5de06649

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LX/0HKX;->A00(LX/0HKX;LX/0Xwm;Ljava/lang/Integer;I)V

    const v0, 0x5edac506

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 2

    const v0, -0x51370cd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p5, p6}, LX/0HKX;->A0T(II)V

    const v0, 0x734f7310

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0R()V
    .locals 3

    invoke-virtual {p0}, LX/0HKX;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HKX;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HKX;->A0I:LX/0lpp;

    const-string v1, "scroll_end_reason"

    const/16 v0, 0x34

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HKX;->A0S(I)V

    :cond_0
    return-void
.end method

.method public final A0S(I)V
    .locals 2

    const v0, -0x511f3d99

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, LX/0HKX;->A00(LX/0HKX;LX/0Xwm;Ljava/lang/Integer;I)V

    const v0, 0x52c6c3f4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0T(II)V
    .locals 3

    const v0, -0x5c98ec56

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HKX;->A0a:J

    iget-object v0, p0, LX/0HKX;->A0I:LX/0lpp;

    invoke-virtual {v0, p1, p2}, LX/0lpp;->A03(II)V

    if-eqz p1, :cond_2

    if-lez p1, :cond_1

    sget-object v1, LX/0IGO;->A05:LX/0IGO;

    :goto_0
    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    :cond_0
    const v0, 0x97a127c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/0IGO;->A04:LX/0IGO;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    if-lez p2, :cond_3

    sget-object v1, LX/0IGO;->A03:LX/0IGO;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0IGO;->A07:LX/0IGO;

    goto :goto_0
.end method

.method public final A0U()Z
    .locals 1

    iget v0, p0, LX/0HKX;->A0Y:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HKX;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HKX;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
