.class public final LX/0weo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0weo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0weo;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0weo;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/0weo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0weo;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-wide p2, p0, LX/0weo;->A00:J

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0weo;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/0Coj;LX/0B6L;LX/0nOH;IJ)V
    .locals 1

    iput p6, p0, LX/0weo;->$t:I

    iput-object p5, p0, LX/0weo;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0weo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0weo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0weo;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0weo;->A00:J

    iput-object p1, p0, LX/0weo;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0weo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0weo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0weo;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0weo;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v2, v0, LX/0weo;->$t:I

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    iget-object v8, v0, LX/0weo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v6, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0D6S;

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/0D6S;->A03:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v2, v6, LX/0D6S;->A05:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-ne v1, v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    return-object v16

    :cond_3
    :goto_0
    :try_start_0
    iget-object v1, v0, LX/0weo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v6, v0, LX/0weo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0D23;

    iget-wide v4, v6, LX/0D23;->A0B:J

    iget-wide v2, v0, LX/0weo;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    if-ltz v7, :cond_4

    iget-object v1, v0, LX/0weo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v7, v1, :cond_4

    iput-boolean v9, v6, LX/0D23;->A0x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v7, v10}, LX/0D23;->A06(LX/0D23;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v10, v6, LX/0D23;->A0x:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    iput-boolean v10, v6, LX/0D23;->A0x:Z

    throw v1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-eqz v8, :cond_5

    iget-object v7, v0, LX/0weo;->A04:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v7, LX/0D6S;

    if-eqz v7, :cond_5

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LX/0weo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v4, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-wide v2, v7, LX/0D6S;->A03:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_5

    iget-object v1, v7, LX/0D6S;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v7, v2, v3}, LX/0D6S;->A04(J)V

    iput v4, v7, LX/0D6S;->A01:I

    int-to-float v1, v4

    iput v1, v7, LX/0D6S;->A00:F

    invoke-static {v7, v4}, LX/0D6S;->A00(LX/0D6S;I)V

    :cond_5
    if-eqz v8, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v2, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0D6S;

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0D6S;->A04(J)V

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    return-object v16

    :catchall_1
    move-exception v3

    if-eqz v8, :cond_7

    iget-object v2, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0D6S;

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0D6S;->A04(J)V

    :cond_7
    throw v3

    :cond_8
    iget-object v7, v0, LX/0weo;->A05:Ljava/lang/Object;

    check-cast v7, LX/0nOH;

    iget-object v2, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v0, LX/0weo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Coj;

    invoke-static {v2, v1, v7}, LX/0nOH;->A02(LX/00WW;LX/0Coj;LX/0nOH;)LX/0XVy;

    move-result-object v1

    iget-object v6, v0, LX/0weo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0B6L;

    if-eqz v6, :cond_f

    iget-wide v4, v6, LX/0B6L;->A00:J

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v33, 0x0

    if-eqz v6, :cond_e

    iget-wide v2, v6, LX/0B6L;->A01:J

    invoke-static {v7, v2, v3}, LX/0nOH;->A00(LX/0nOH;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_3
    iget-object v5, v0, LX/0weo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_d

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, "CLIENT"

    :goto_4
    const-string v3, "SERVER"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v49, "UPLOAD_RESPONSE"

    :goto_5
    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v3}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v5}, LX/0nOH;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v52

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    :goto_6
    iget v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v3, :cond_a

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v33

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v0, LX/0weo;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v0, "UPLOAD"

    invoke-static {v5, v0}, LX/0nOH;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v35, "FAILURE"

    const-string v41, "FAILED"

    const-string v55, "MAIN_UPLOAD"

    const/16 v36, 0x0

    iget-object v0, v1, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0XVy;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0XVy;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0XVy;->A0c:Ljava/lang/String;

    iget-object v14, v1, LX/0XVy;->A0U:Ljava/lang/String;

    iget-object v13, v1, LX/0XVy;->A09:Ljava/lang/Long;

    iget-object v12, v1, LX/0XVy;->A08:Ljava/lang/Long;

    iget-object v11, v1, LX/0XVy;->A0D:Ljava/lang/Long;

    iget-object v10, v1, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v9, v1, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v7, v1, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v6, v1, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v5, v1, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v3, v1, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/0XVy;->A0W:Ljava/lang/String;

    new-instance v16, LX/0XVy;

    move-object/from16 v31, v6

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v20

    move-object/from16 v40, v18

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v36

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v36

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v22, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move-object/from16 v20, v57

    move-object/from16 v21, v56

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_b
    move-object/from16 v53, v33

    goto/16 :goto_6

    :cond_c
    const-string v49, "CLIENT_UPLOAD"

    goto/16 :goto_5

    :cond_d
    const-string v2, "SERVER"

    goto/16 :goto_4

    :cond_e
    move-object/from16 v32, v33

    goto/16 :goto_3

    :cond_f
    iget-wide v4, v0, LX/0weo;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    goto/16 :goto_2

    :cond_10
    iget-object v5, v0, LX/0weo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0nOH;

    iget-object v2, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v0, LX/0weo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Coj;

    invoke-static {v2, v1, v5}, LX/0nOH;->A02(LX/00WW;LX/0Coj;LX/0nOH;)LX/0XVy;

    move-result-object v1

    iget-object v4, v0, LX/0weo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B6L;

    iget-wide v2, v4, LX/0B6L;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v2, v4, LX/0B6L;->A01:J

    invoke-static {v5, v2, v3}, LX/0nOH;->A00(LX/0nOH;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v5, v0, LX/0weo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_15

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, "CLIENT"

    :goto_7
    const-string v3, "SERVER"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v49, "UPLOAD_RESPONSE"

    :goto_8
    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v5}, LX/0nOH;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v52

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v33, 0x0

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    :goto_9
    iget v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v3, :cond_12

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v33

    :cond_12
    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v0, LX/0weo;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v0, "UPLOAD"

    invoke-static {v5, v0}, LX/0nOH;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v35, "FAILURE"

    const-string v41, "FAILED"

    const-string v55, "LINKED_CLIP_UPLOAD"

    const/16 v36, 0x0

    iget-object v0, v1, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0XVy;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0XVy;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0XVy;->A0c:Ljava/lang/String;

    iget-object v14, v1, LX/0XVy;->A0U:Ljava/lang/String;

    iget-object v13, v1, LX/0XVy;->A09:Ljava/lang/Long;

    iget-object v12, v1, LX/0XVy;->A08:Ljava/lang/Long;

    iget-object v11, v1, LX/0XVy;->A0D:Ljava/lang/Long;

    iget-object v10, v1, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v9, v1, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v7, v1, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v6, v1, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v5, v1, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v3, v1, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/0XVy;->A0W:Ljava/lang/String;

    new-instance v16, LX/0XVy;

    move-object/from16 v31, v6

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v20

    move-object/from16 v40, v18

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v36

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v36

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v22, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move-object/from16 v20, v57

    move-object/from16 v21, v56

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_13
    move-object/from16 v53, v33

    goto/16 :goto_9

    :cond_14
    const-string v49, "CLIENT_UPLOAD"

    goto/16 :goto_8

    :cond_15
    const-string v2, "SERVER"

    goto/16 :goto_7

    :cond_16
    iget-object v6, v0, LX/0weo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0S6G;

    iget-object v1, v6, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v6, LX/0S6G;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v0, LX/0weo;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S6C;

    invoke-virtual {v9}, LX/0S6C;->A00()J

    move-result-wide v10

    iget-object v8, v0, LX/0weo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v8, :cond_19

    iget-boolean v1, v6, LX/0S6G;->A06:Z

    if-nez v1, :cond_17

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    if-lez v1, :cond_17

    iget-wide v4, v0, LX/0weo;->A00:J

    div-long/2addr v4, v10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0S6G;->A07:Z

    iput-boolean v1, v6, LX/0S6G;->A06:Z

    invoke-virtual {v9}, LX/0S6C;->stop()V

    iget-object v1, v6, LX/0S6G;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_17

    iput-object v7, v6, LX/0S6G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_a
    iget-boolean v1, v6, LX/0S6G;->A04:Z

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0S6G;->A04:Z

    iget-object v0, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Pf4;

    iget-object v0, v0, LX/0Pf4;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :cond_19
    iget-object v1, v0, LX/0weo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S6C;

    iput-object v7, v1, LX/0S6C;->A0F:LX/0zpN;

    goto :goto_a

    :cond_1a
    iget-object v1, v0, LX/0weo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0o3M;

    iget-object v3, v0, LX/0weo;->A02:Ljava/lang/Object;

    check-cast v3, [LX/0zDm;

    iget-object v4, v0, LX/0weo;->A01:Ljava/lang/Object;

    check-cast v4, [Z

    iget-object v2, v0, LX/0weo;->A04:Ljava/lang/Object;

    check-cast v2, [LX/0ybv;

    iget-object v5, v0, LX/0weo;->A03:Ljava/lang/Object;

    check-cast v5, [Z

    iget-wide v6, v0, LX/0weo;->A00:J

    invoke-static/range {v1 .. v7}, LX/0o3M;->A0D(LX/0o3M;[LX/0ybv;[LX/0zDm;[Z[ZJ)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    return-object v16
.end method
