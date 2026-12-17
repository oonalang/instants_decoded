.class public final LX/0VEG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0mpg;

.field public A08:LX/0mgG;

.field public A09:LX/0mmt;

.field public A0A:LX/0USO;

.field public A0B:LX/0UHx;

.field public A0C:LX/0R8G;

.field public A0D:LX/0maG;

.field public A0E:LX/0XEa;

.field public A0F:LX/0WyL;

.field public A0G:LX/0WyL;

.field public A0H:LX/0VEE;

.field public A0I:LX/0R8J;

.field public A0J:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0K:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public volatile A0R:J

.field public volatile A0S:LX/0R6H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0SVo;->A00:J

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v0

    sput-wide v0, LX/0VEG;->A0T:J

    return-void
.end method


# virtual methods
.method public final A00(IJ)LX/0VEF;
    .locals 45

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0VEG;->A0A:LX/0USO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0USO;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_0
    iget-wide v6, v8, LX/0VEG;->A02:J

    const-wide/32 v2, 0xf4240

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {v6, v7}, LX/058S;->A06(J)J

    move-result-wide v37

    :goto_1
    iget-object v11, v8, LX/0VEG;->A0S:LX/0R6H;

    const-wide/16 v0, 0x0

    if-eqz v11, :cond_2

    iget-wide v9, v11, LX/0R6H;->A01:J

    iget-wide v4, v11, LX/0R6H;->A02:J

    :goto_2
    iget-wide v12, v8, LX/0VEG;->A03:J

    if-eqz v11, :cond_1

    iget-wide v6, v11, LX/0R6H;->A04:J

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    if-eqz v11, :cond_0

    iget-wide v0, v11, LX/0R6H;->A03:J

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v8, LX/0VEG;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v8, LX/0VEG;->A0B:LX/0UHx;

    iget-wide v0, v0, LX/0UHx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-wide v0, v8, LX/0VEG;->A0R:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v28

    const/16 v17, 0x0

    new-instance v14, LX/0VEF;

    move/from16 v34, p1

    move-wide/from16 v35, p2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-wide/from16 v39, v9

    move-wide/from16 v41, v4

    move-wide/from16 v43, v12

    invoke-direct/range {v14 .. v44}, LX/0VEF;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v14

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v37, -0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A01(J)V
    .locals 2

    const-string v0, "MultipleTrackCoordinator.updatePtsForResourceLoader"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VEG;->A0G:LX/0WyL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0WyL;->A03(J)V

    :cond_0
    iget-object v1, p0, LX/0VEG;->A0F:LX/0WyL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VEG;->A0H:LX/0VEE;

    iget-object v0, v0, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0WyL;->A01:Z

    invoke-virtual {v1, p1, p2}, LX/0WyL;->A03(J)V

    :cond_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method

.method public final A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;JJJZZZ)V
    .locals 14

    if-nez p10, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v2

    move-wide/from16 v4, p7

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    move-wide/from16 v0, p5

    invoke-virtual {p0, v4, v0, v1}, LX/0VEG;->A00(IJ)LX/0VEF;

    move-result-object v6

    iget-object v7, p0, LX/0VEG;->A0E:LX/0XEa;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0VEG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, p0, LX/0VEG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-wide v0, v7, LX/0XEa;->A0G:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0XEa;->A0L:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XEa;->A0L:J

    if-eqz v5, :cond_0

    iget-wide v0, v7, LX/0XEa;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XEa;->A0K:J

    :cond_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v13}, LX/0XEa;->A02(LX/0VEF;LX/0XEa;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    :goto_0
    iput-wide v11, v7, LX/0XEa;->A0G:J

    iget-wide v0, v7, LX/0XEa;->A0I:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XEa;->A0I:J

    const/4 v0, 0x0

    iput v0, v7, LX/0XEa;->A00:I

    iget v0, v7, LX/0XEa;->A02:I

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0XEa;->A02:I

    :cond_1
    iget v0, v7, LX/0XEa;->A01:I

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0XEa;->A01:I

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0VEG;->A04:J

    iput-wide v0, p0, LX/0VEG;->A02:J

    if-eqz p9, :cond_3

    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/0XEa;->A0E:J

    invoke-static {v11, v12, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0VEG;->A07:LX/0mpg;

    if-eqz v0, :cond_3

    sub-long v11, v11, p3

    move/from16 v2, p11

    invoke-interface {v0, v1, v11, v12, v2}, LX/0mpg;->EEv(Ljava/lang/Long;JZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v7, LX/0XEa;->A0F:J

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0XEa;->A0L:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XEa;->A0L:J

    if-eqz v5, :cond_6

    iget-wide v0, v7, LX/0XEa;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XEa;->A0K:J

    :cond_6
    iget-object v1, v7, LX/0XEa;->A0X:LX/0QH8;

    const/4 v0, -0x1

    iput v0, v1, LX/0QH8;->A00:I

    iget-object v0, v1, LX/0QH8;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0QH8;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QH8;->A0B:Z

    goto :goto_0
.end method
