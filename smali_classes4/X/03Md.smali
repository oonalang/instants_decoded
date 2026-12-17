.class public final LX/03Md;
.super LX/0nHO;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0BAI;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0YXk;

.field public A07:LX/07po;

.field public A08:LX/03vH;

.field public A09:LX/0pnX;

.field public A0A:LX/0kvA;

.field public A0B:LX/0phH;

.field public A0C:LX/02Rm;

.field public A0D:LX/0kwk;

.field public A0E:LX/04tE;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:LX/14dz;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:J

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/String;

.field public A0b:Z


# direct methods
.method private final A00()I
    .locals 3

    iget-boolean v0, p0, LX/03Md;->A0N:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/03Md;->A01:I

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/03Md;->A07:LX/07po;

    invoke-interface {v0}, LX/07lw;->B0z()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/03Md;->A00:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-ge v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    invoke-virtual {v0}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0bIK;LX/0kmA;LX/03Md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0kjz;->A00(LX/0kmA;)LX/0YC6;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v4, v0, LX/03Md;->A0A:LX/0kvA;

    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    move-object v5, v1

    :cond_0
    move-object/from16 p1, v1

    move-object/from16 p2, v1

    if-eqz v5, :cond_3

    :goto_0
    iget-object v2, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :goto_1
    invoke-static {v6}, LX/0kjz;->A03(LX/0kmA;)Z

    move-result v17

    iget-object v2, v0, LX/03Md;->A0E:LX/04tE;

    invoke-virtual {v4}, LX/0kvA;->A05()I

    move-result v16

    move-object/from16 v7, p0

    move-object/from16 v25, p3

    move-object/from16 p0, p4

    move/from16 v4, p7

    move-object/from16 v12, v25

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object v9, v2

    move-object v10, v7

    move v15, v4

    invoke-virtual/range {v9 .. v17}, LX/04tE;->A02(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v3, v0, LX/03Md;->A0C:LX/02Rm;

    if-eqz v3, :cond_1

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/03Md;->A02(LX/02Rm;LX/03Md;Ljava/lang/Integer;)V

    :cond_1
    const/4 v9, 0x0

    iput-object v1, v0, LX/03Md;->A0C:LX/02Rm;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/03Md;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p6

    invoke-static {v2, v6, v5, v0, v3}, LX/0kjz;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0kmA;LX/0prm;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "next_ad_slot_ad_pod"

    :cond_2
    iget v5, v0, LX/0nHO;->A04:I

    iget v2, v0, LX/0nHO;->A03:I

    sub-int/2addr v5, v2

    iget v3, v0, LX/03Md;->A00:I

    sub-int/2addr v3, v5

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v7, LX/0bIK;->A00:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string p4, "reel_feed_timeline"

    const/16 p6, 0x1

    const/16 p7, 0x0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Q8s;

    move-object/from16 v3, p5

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 p3, v1

    move-object/from16 p5, v9

    invoke-direct/range {v7 .. v33}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v7, v2, v3, v4}, LX/0nHO;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v2, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v2, :cond_4

    iget-object v8, v2, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    goto/16 :goto_1

    :cond_4
    move-object v8, v1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0kvA;->A07()LX/0poF;

    move-result-object v2

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/03Md;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/02Rm;LX/03Md;Ljava/lang/Integer;)V
    .locals 13

    iget-object v3, p0, LX/02Rm;->A03:LX/0kmA;

    invoke-static {v3}, LX/0kjz;->A00(LX/0kmA;)LX/0YC6;

    move-result-object v5

    iget-object v2, p1, LX/03Md;->A0A:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0H()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/03Md;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v3}, LX/0kjz;->A03(LX/0kmA;)Z

    move-result v12

    iget-object v3, p1, LX/03Md;->A0E:LX/04tE;

    iget-object v6, p0, LX/02Rm;->A04:Ljava/lang/String;

    iget v10, p0, LX/02Rm;->A01:I

    iget-object v4, p0, LX/02Rm;->A02:LX/0bIK;

    invoke-virtual {v2}, LX/0kvA;->A05()I

    move-result v11

    invoke-static {p2}, LX/0bi4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/02Rm;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/04tE;->A03(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A03(LX/03Md;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/03Md;->A0D:LX/0kwk;

    iget-object v0, v0, LX/0kwk;->A0F:LX/0aJH;

    iget v7, v0, LX/0aJH;->A02:I

    iget v8, v0, LX/0aJH;->A00:I

    invoke-direct {p0}, LX/03Md;->A00()I

    move-result v9

    iget-object v1, p0, LX/0nHO;->A0T:LX/0nIZ;

    iget v6, p0, LX/03Md;->A00:I

    const/4 v12, 0x0

    if-lt v6, v7, :cond_0

    const/4 v12, 0x1

    :cond_0
    const/4 v13, 0x0

    if-gt v9, v8, :cond_1

    const/4 v13, 0x1

    :cond_1
    iget-boolean v0, p0, LX/03Md;->A0I:Z

    if-eqz v0, :cond_2

    if-nez v9, :cond_2

    iget v0, p0, LX/03Md;->A0X:I

    const/4 v14, 0x1

    if-gt v6, v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, p0, LX/0nHO;->A0R:LX/0P3j;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/03Md;->A0Z:Ljava/lang/Integer;

    iget-wide v10, p0, LX/03Md;->A0Y:J

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v14}, LX/0nIZ;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)V

    return-void
.end method

.method public static final A04(LX/03Md;Ljava/lang/String;Z)Z
    .locals 30

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_28

    iget-boolean v0, v7, LX/03Md;->A0U:Z

    if-nez v0, :cond_28

    iget-boolean v0, v7, LX/03Md;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0nHO;->A0y:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v7, LX/03Md;->A0M:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-object v4, v7, LX/03Md;->A0D:LX/0kwk;

    iget-object v1, v4, LX/0kwk;->A0F:LX/0aJH;

    iget v0, v1, LX/0aJH;->A02:I

    iput v0, v7, LX/03Md;->A0W:I

    iget v3, v1, LX/0aJH;->A00:I

    iget v8, v7, LX/03Md;->A0V:I

    iget v2, v7, LX/03Md;->A00:I

    iget v1, v7, LX/0nHO;->A04:I

    iget v0, v7, LX/0nHO;->A03:I

    sub-int/2addr v1, v0

    sub-int v0, v2, v1

    iput v0, v7, LX/03Md;->A0V:I

    iget-boolean v0, v7, LX/03Md;->A0P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/03Md;->A0J:Z

    if-eqz v0, :cond_4

    if-lez v2, :cond_4

    iget-boolean v0, v7, LX/0nHO;->A0y:Z

    if-eqz v0, :cond_4

    iput v5, v7, LX/03Md;->A0W:I

    const/4 v3, 0x0

    :cond_4
    invoke-direct {v7}, LX/03Md;->A00()I

    move-result v2

    iget v1, v7, LX/03Md;->A00:I

    iget v0, v7, LX/03Md;->A0W:I

    const/16 v28, 0x0

    if-lt v1, v0, :cond_5

    const/16 v28, 0x1

    :cond_5
    const/16 v29, 0x0

    if-gt v2, v3, :cond_6

    const/16 v29, 0x1

    :cond_6
    iget-boolean v0, v7, LX/03Md;->A0I:Z

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    iget v0, v7, LX/03Md;->A0X:I

    const/16 p0, 0x1

    if-gt v1, v0, :cond_8

    :cond_7
    const/16 p0, 0x0

    :cond_8
    if-eqz v29, :cond_9

    const/4 v0, 0x1

    if-nez v28, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez p0, :cond_b

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    iget-boolean v0, v7, LX/03Md;->A0O:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0nHO;->A0y:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/03Md;->A0M:Z

    if-eqz v0, :cond_d

    const/16 v16, 0x1

    if-eqz p2, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    if-eqz v17, :cond_12

    iget-object v0, v7, LX/0nHO;->A0R:LX/0P3j;

    sget-object v9, LX/0P3j;->A02:LX/0P3j;

    if-eq v0, v9, :cond_11

    iget-object v0, v7, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810b2300a23f97L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v5, v7, LX/03Md;->A0Q:Z

    iget-boolean v0, v7, LX/03Md;->A0R:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v7, LX/03Md;->A0R:Z

    :cond_11
    iget-object v0, v7, LX/0nHO;->A0R:LX/0P3j;

    if-ne v0, v9, :cond_12

    iget-object v0, v7, LX/03Md;->A0Z:Ljava/lang/Integer;

    iget v1, v7, LX/03Md;->A00:I

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v9, v7, LX/03Md;->A03:LX/0BAI;

    const-wide v0, 0x810b2300993f92L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    iget-object v0, v7, LX/0nHO;->A0R:LX/0P3j;

    sget-object v1, LX/0P3j;->A02:LX/0P3j;

    move-object/from16 v13, p1

    if-ne v0, v1, :cond_27

    if-nez v16, :cond_14

    if-eqz v17, :cond_27

    if-nez v15, :cond_27

    :cond_14
    const/4 v14, 0x1

    if-nez v16, :cond_16

    iget-boolean v0, v7, LX/03Md;->A0K:Z

    if-eqz v0, :cond_16

    if-nez p2, :cond_16

    iget-boolean v0, v7, LX/0nHO;->A0y:Z

    if-nez v0, :cond_16

    iget-object v0, v7, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-nez v0, :cond_15

    const-string v0, "tailload_refresh_delay_elapsed"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v7, LX/03Md;->A0G:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    :goto_0
    iget-boolean v0, v7, LX/0nHO;->A0y:Z

    if-nez v0, :cond_17

    iget-object v12, v7, LX/0nHO;->A0T:LX/0nIZ;

    if-eqz v6, :cond_1f

    const/16 v0, 0x142

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget v11, v7, LX/03Md;->A00:I

    iget v10, v7, LX/03Md;->A0W:I

    iget-object v0, v7, LX/0nHO;->A0R:LX/0P3j;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v7, LX/03Md;->A0Z:Ljava/lang/Integer;

    iget-wide v0, v7, LX/03Md;->A0Y:J

    move-object/from16 v20, v13

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v3

    move/from16 v25, v2

    move-wide/from16 v26, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v30}, LX/0nIZ;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)V

    :cond_17
    if-eqz v14, :cond_18

    if-eqz v16, :cond_19

    iget v0, v7, LX/03Md;->A0V:I

    invoke-virtual {v7, v0}, LX/0nHO;->A0J(I)V

    :cond_18
    :goto_2
    iget v0, v7, LX/03Md;->A0V:I

    if-eq v0, v8, :cond_2

    iget-object v4, v7, LX/03Md;->A0A:LX/0kvA;

    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/04qR;->A00:LX/04qR;

    iget-object v2, v7, LX/03Md;->A05:LX/0Uiu;

    iget-object v1, v7, LX/03Md;->A06:LX/0YXk;

    invoke-virtual {v4}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3, v2, v0, v1}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    return v5

    :cond_19
    iget-boolean v0, v7, LX/03Md;->A0K:Z

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_1a

    iget-object v0, v7, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-nez v0, :cond_18

    new-instance v3, LX/06oP;

    invoke-direct {v3, v7}, LX/06oP;-><init>(LX/03Md;)V

    iput-object v3, v7, LX/03Md;->A0F:Ljava/lang/Runnable;

    iget-object v2, v7, LX/03Md;->A02:Landroid/os/Handler;

    iget-object v0, v7, LX/03Md;->A0G:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1a
    if-eqz p2, :cond_1c

    iget-object v1, v7, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_1b

    iget-object v0, v7, LX/03Md;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v7, LX/03Md;->A0F:Ljava/lang/Runnable;

    :cond_1c
    iget v1, v7, LX/03Md;->A0V:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0nHO;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1d
    if-eqz p2, :cond_1e

    iput-boolean v5, v7, LX/0nHO;->A0y:Z

    iget-object v1, v4, LX/0kwk;->A0F:LX/0aJH;

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    iput-object v0, v1, LX/0aJH;->A07:LX/0Y6k;

    sget-object v0, LX/0Y2N;->A03:LX/0Y2N;

    iput-object v0, v1, LX/0aJH;->A08:LX/0Y2N;

    :cond_1e
    iget v2, v7, LX/03Md;->A0V:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0, v0}, LX/0nHO;->A0M(LX/0Q8s;IZZ)V

    goto :goto_2

    :cond_1f
    if-eqz v14, :cond_20

    const-string v19, "sent"

    goto/16 :goto_1

    :cond_20
    if-nez v28, :cond_22

    if-nez v29, :cond_21

    if-nez p0, :cond_23

    const-string v19, "before_erp_and_pool_above_threshold"

    goto/16 :goto_1

    :cond_21
    if-nez p0, :cond_23

    const-string v19, "before_erp"

    goto/16 :goto_1

    :cond_22
    if-nez v29, :cond_23

    if-nez p0, :cond_23

    const-string v19, "pool_above_threshold"

    goto/16 :goto_1

    :cond_23
    if-nez v17, :cond_24

    const-string v19, "not_eligible"

    goto/16 :goto_1

    :cond_24
    iget-object v0, v7, LX/0nHO;->A0R:LX/0P3j;

    if-eq v0, v1, :cond_25

    const-string v19, "deferred_busy"

    goto/16 :goto_1

    :cond_25
    if-eqz v15, :cond_26

    const-string v19, "blocked_same_position"

    goto/16 :goto_1

    :cond_26
    const-string v19, "not_sent"

    goto/16 :goto_1

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_28
    return v6
.end method


# virtual methods
.method public final A0A()J
    .locals 2

    iget-wide v0, p0, LX/03Md;->A0Y:J

    return-wide v0
.end method

.method public final A0C(LX/0Q8s;Ljava/util/Map;Z)LX/0aKT;
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0nHO;->A0C(LX/0Q8s;Ljava/util/Map;Z)LX/0aKT;

    move-result-object v1

    iget v0, p0, LX/03Md;->A0W:I

    iput v0, v1, LX/0aKT;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aKT;->A0R:Z

    invoke-virtual {p0, p1}, LX/0nHO;->A09(LX/0Q8s;)I

    move-result v0

    iput v0, v1, LX/0aKT;->A03:I

    if-nez p3, :cond_0

    invoke-direct {p0}, LX/03Md;->A00()I

    move-result v0

    iput v0, v1, LX/0aKT;->A05:I

    :cond_0
    return-object v1
.end method

.method public final A0F()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/03Md;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 6

    invoke-super {p0}, LX/0nHO;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, LX/03Md;->A00()I

    move-result v5

    iget v4, p0, LX/03Md;->A01:I

    iget v3, p0, LX/03Md;->A0W:I

    iget v2, p0, LX/03Md;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", availableAdsCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numAdsInPool:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", earliestRequestPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex:"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 2

    invoke-super {p0}, LX/0nHO;->A0H()V

    iget-object v0, p0, LX/03Md;->A0C:LX/02Rm;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03Md;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/03Md;->A02:Landroid/os/Handler;

    new-instance v0, LX/06oO;

    invoke-direct {v0, p0}, LX/06oO;-><init>(LX/03Md;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Md;->A0b:Z

    iget-wide v2, p0, LX/03Md;->A0Y:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/03Md;->A0Y:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Md;->A0Q:Z

    iput-boolean v0, p0, LX/03Md;->A0R:Z

    iget v0, p0, LX/03Md;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Md;->A0Z:Ljava/lang/Integer;

    return-void
.end method

.method public final A0L(JZ)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300a23f97L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/03Md;->A0Y:J

    const-string v1, "in_surface_response_processed"

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    invoke-static {p0, v1, v4}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "superseded_response"

    invoke-static {p0, v0, v1}, LX/03Md;->A03(LX/03Md;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(LX/0Q8s;IZZ)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Q8s;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/03Md;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03Md;->A0J:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/03Md;->A0b:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/0nHO;->A0M(LX/0Q8s;IZZ)V

    iget-boolean v0, p0, LX/03Md;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300a23f97L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/03Md;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Md;->A0Z:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    const-string v1, "unknown"

    :cond_4
    const-string v0, "request_dropped_during_delay"

    invoke-static {p0, v0, v1}, LX/03Md;->A03(LX/03Md;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(LX/0Q12;J)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/03Md;->A0T:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Q12;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Q12;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300a23f97L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "external_response_processed"

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    invoke-static {p0, v3, v5}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    :cond_2
    return-void

    :cond_3
    iput-boolean v6, p0, LX/0nHO;->A0y:Z

    iput-boolean v6, p0, LX/0nHO;->A11:Z

    iget-wide v1, p0, LX/03Md;->A0Y:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    invoke-static {p0, v3, v4}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    return-void

    :cond_4
    const-string v0, "superseded_response"

    invoke-static {p0, v0, v3}, LX/03Md;->A03(LX/03Md;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R()Z
    .locals 1

    iget-boolean v0, p0, LX/03Md;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nHO;->A0y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Md;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 3

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03Md;->A0L:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Q9U;->A06:I

    iput v0, p0, LX/03Md;->A00:I

    :cond_0
    iget v0, p1, LX/0Q9U;->A06:I

    iput v0, p0, LX/03Md;->A0X:I

    iget-object v1, p0, LX/03Md;->A0H:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/0Q9U;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/03Md;->A0a:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/03Md;->A0M:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/03Md;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03Md;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/03Md;->A0F:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Md;->A0Q:Z

    iput-boolean v0, p0, LX/03Md;->A0R:Z

    iget-boolean v0, p0, LX/03Md;->A0N:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/03Md;->A03:LX/0BAI;

    const-wide v0, 0x810b2300a63f99L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Md;->A0A:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v0

    iput v0, p0, LX/03Md;->A01:I

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/0nHO;->ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z

    move-result v0

    return v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 6

    sget-object v0, LX/0kjz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIb;

    sget-object v2, LX/0b6O;->A05:LX/0b6O;

    sget-object v1, LX/0bBt;->A0G:LX/0bBt;

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v2, v3, v1}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZt;

    if-eqz v1, :cond_0

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/03Md;->D3O()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v1, LX/0XOR;->A00:LX/0XOs;

    iget-object v3, v0, LX/0XOs;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0XOs;->A04:Ljava/lang/String;

    iget-object v11, v15, LX/03Md;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v15, LX/03Md;->A07:LX/07po;

    invoke-interface {v0, v2}, LX/07po;->Cqy(Ljava/lang/String;)LX/0kmA;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v0, v13}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v6

    iget-object v1, v1, LX/0XOR;->A02:LX/0bIb;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0kjz;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIK;

    if-eqz v5, :cond_0

    const v0, 0x663246f3

    invoke-static {v7, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v16

    iget-object v10, v15, LX/03Md;->A0A:LX/0kvA;

    iget-object v1, v1, LX/0bIb;->A01:Ljava/lang/String;

    iget-object v9, v15, LX/03Md;->A08:LX/03vH;

    iget-object v8, v15, LX/03Md;->A0E:LX/04tE;

    iget v0, v15, LX/0nHO;->A07:I

    invoke-virtual {v15}, LX/0nHO;->Dx7()Z

    move-result v27

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v25, v6

    move/from16 v26, v0

    invoke-static/range {v16 .. v27}, LX/0kjz;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0bIK;LX/0kmA;LX/03vH;LX/0kvA;LX/0prm;LX/04tE;Ljava/lang/String;IIZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    sget-object v10, LX/0kii;->A01:LX/0kii;

    iget v6, v15, LX/03Md;->A00:I

    iget-object v14, v15, LX/03Md;->A09:LX/0pnX;

    sget-object v16, LX/0bBt;->A0G:LX/0bBt;

    const/4 v12, 0x0

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v5, 0xada

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v5}, LX/0wbx;-><init>(I)V

    move-object/from16 v17, v16

    move/from16 v24, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-virtual/range {v10 .. v24}, LX/0kii;->A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v15, LX/03Md;->A03:LX/0BAI;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8111070003614aL

    invoke-static {v0, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0F34;

    invoke-direct {v0, v7}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v7}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v15, LX/03Md;->A0C:LX/02Rm;

    if-eqz v3, :cond_2

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v3, v15, v0}, LX/03Md;->A02(LX/02Rm;LX/03Md;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v15, LX/03Md;->A0C:LX/02Rm;

    iget v0, v15, LX/03Md;->A00:I

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/02Rm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/02Rm;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/02Rm;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/02Rm;->A06:Ljava/lang/String;

    iput-object v13, v3, LX/02Rm;->A03:LX/0kmA;

    iput v6, v3, LX/02Rm;->A01:I

    iput-object v5, v3, LX/02Rm;->A02:LX/0bIK;

    iput-object v1, v3, LX/02Rm;->A07:Ljava/lang/String;

    iput v0, v3, LX/02Rm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v15, LX/03Md;->A0C:LX/02Rm;

    return-void

    :cond_3
    new-instance v0, LX/0F34;

    invoke-direct {v0, v7}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v7}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v11

    move-object v7, v5

    move-object v8, v13

    move-object v9, v15

    move-object v12, v2

    move-object v13, v1

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/03Md;->A01(LX/0bIK;LX/0kmA;LX/03Md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/0nHO;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "unknown"

    :cond_1
    const-string v0, "request_dropped_during_delay"

    invoke-static {p0, v0, p2}, LX/03Md;->A03(LX/03Md;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ENL(II)V
    .locals 0

    return-void
.end method

.method public final Eg9(II)Z
    .locals 3

    iput p1, p0, LX/03Md;->A00:I

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/03Md;->A09:LX/0pnX;

    invoke-interface {v0, p1, p2}, LX/0pnX;->EE3(II)V

    :cond_0
    iget-boolean v0, p0, LX/03Md;->A0M:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03Md;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Md;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/03Md;->A0M:Z

    :cond_1
    iget v0, p0, LX/0nHO;->A07:I

    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    iput p1, p0, LX/0nHO;->A07:I

    iput-boolean v2, p0, LX/03Md;->A0U:Z

    const-string v0, "content_position_changed"

    invoke-static {p0, v0, v2}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_3
    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final FWi(I)V
    .locals 2

    iget-boolean v0, p0, LX/03Md;->A0S:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/03Md;->A01:I

    const-string v1, "top_pool_item_processed"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public final deactivate()V
    .locals 4

    iget-object v0, p0, LX/03Md;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Md;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Md;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, LX/03Md;->A0F:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/03Md;->A0Q:Z

    iput-boolean v2, p0, LX/03Md;->A0R:Z

    iget-object v1, p0, LX/03Md;->A0C:LX/02Rm;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/03Md;->A02(LX/02Rm;LX/03Md;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/03Md;->A0C:LX/02Rm;

    :cond_1
    invoke-super {p0}, LX/0nHO;->deactivate()V

    iget-object v0, p0, LX/03Md;->A0A:LX/0kvA;

    iget-object v1, p0, LX/03Md;->A0B:LX/0phH;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
