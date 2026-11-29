.class public final LX/0a9M;
.super LX/0EG6;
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
    iput p1, p0, LX/0a9M;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0a9M;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0a9M;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/0a9M;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0a9M;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-wide p2, p0, LX/0a9M;->A00:J

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0a9M;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0NSp;LX/0JJx;LX/0QLv;IJ)V
    .locals 1

    iput p6, p0, LX/0a9M;->$t:I

    iput-object p5, p0, LX/0a9M;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0a9M;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0a9M;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0a9M;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0a9M;->A00:J

    iput-object p1, p0, LX/0a9M;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0a9M;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0a9M;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a9M;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0a9M;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v2, v0, LX/0a9M;->$t:I

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, v0, LX/0a9M;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    iget-object v6, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v6, LX/00H5;

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/00H5;->A03:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    iget-object v2, v6, LX/00H5;->A05:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-ne v1, v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    :try_start_0
    iget-object v1, v0, LX/0a9M;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v6, v0, LX/0a9M;->A05:Ljava/lang/Object;

    check-cast v6, LX/00E4;

    iget-wide v4, v6, LX/00E4;->A0B:J

    iget-wide v2, v0, LX/0a9M;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_5

    if-ltz v7, :cond_5

    iget-object v1, v0, LX/0a9M;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v7, v1, :cond_5

    iput-boolean v9, v6, LX/00E4;->A0v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v7, v10}, LX/00E4;->A08(LX/00E4;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v10, v6, LX/00E4;->A0v:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    iput-boolean v10, v6, LX/00E4;->A0v:Z

    throw v1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    if-eqz v8, :cond_6

    iget-object v7, v0, LX/0a9M;->A04:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v7, LX/00H5;

    if-eqz v7, :cond_6

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LX/0a9M;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v4, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-wide v2, v7, LX/00H5;->A03:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_6

    iget-object v1, v7, LX/00H5;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v7, v2, v3}, LX/00H5;->A04(J)V

    iput v4, v7, LX/00H5;->A01:I

    int-to-float v1, v4

    iput v1, v7, LX/00H5;->A00:F

    invoke-static {v7, v4}, LX/00H5;->A00(LX/00H5;I)V

    :cond_6
    if-eqz v8, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v2, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v2, LX/00H5;

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00H5;->A04(J)V

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v3

    if-eqz v8, :cond_8

    iget-object v2, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v2, LX/00H5;

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00H5;->A04(J)V

    :cond_8
    throw v3

    :cond_9
    iget-object v7, v0, LX/0a9M;->A05:Ljava/lang/Object;

    check-cast v7, LX/0QLv;

    iget-object v2, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0a9M;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NSp;

    invoke-static {v2, v1, v7}, LX/0QLv;->A01(LX/00WQ;LX/0NSp;LX/0QLv;)LX/0Cpg;

    move-result-object v1

    iget-object v6, v0, LX/0a9M;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JJx;

    if-eqz v6, :cond_10

    iget-wide v4, v6, LX/0JJx;->A00:J

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v33, 0x0

    if-eqz v6, :cond_f

    iget-wide v4, v6, LX/0JJx;->A01:J

    iget-object v2, v7, LX/0QLv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    invoke-static {v4, v2, v3}, LX/0255;->A09(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_3
    iget-object v5, v0, LX/0a9M;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_e

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, "CLIENT"

    :goto_4
    const-string v3, "SERVER"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v49, "UPLOAD_RESPONSE"

    :goto_5
    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v5}, LX/0QLv;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v52

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    :goto_6
    iget v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v3, :cond_b

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v33

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v0, LX/0a9M;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v0, "UPLOAD"

    invoke-static {v5, v0}, LX/0QLv;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v35, "FAILURE"

    const-string v41, "FAILED"

    const-string v55, "MAIN_UPLOAD"

    goto/16 :goto_a

    :cond_c
    move-object/from16 v53, v33

    goto :goto_6

    :cond_d
    const-string v49, "CLIENT_UPLOAD"

    goto :goto_5

    :cond_e
    const-string v2, "SERVER"

    goto :goto_4

    :cond_f
    move-object/from16 v32, v33

    goto :goto_3

    :cond_10
    iget-wide v4, v0, LX/0a9M;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    goto/16 :goto_2

    :cond_11
    iget-object v7, v0, LX/0a9M;->A05:Ljava/lang/Object;

    check-cast v7, LX/0QLv;

    iget-object v2, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0a9M;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NSp;

    invoke-static {v2, v1, v7}, LX/0QLv;->A01(LX/00WQ;LX/0NSp;LX/0QLv;)LX/0Cpg;

    move-result-object v1

    iget-object v4, v0, LX/0a9M;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JJx;

    iget-wide v2, v4, LX/0JJx;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v5, v4, LX/0JJx;->A01:J

    iget-object v2, v7, LX/0QLv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    invoke-static {v2, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v5, v0, LX/0a9M;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_16

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v2, "CLIENT"

    :goto_7
    const-string v3, "SERVER"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v49, "UPLOAD_RESPONSE"

    :goto_8
    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v3, :cond_12

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {v3}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v5}, LX/0QLv;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v52

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v33, 0x0

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    :goto_9
    iget v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v3, :cond_13

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v33

    :cond_13
    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v0, LX/0a9M;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v0, "UPLOAD"

    invoke-static {v5, v0}, LX/0QLv;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v35, "FAILURE"

    const-string v41, "FAILED"

    const-string v55, "LINKED_CLIP_UPLOAD"

    :goto_a
    const/16 v36, 0x0

    iget-object v0, v1, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Cpg;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Cpg;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0Cpg;->A0c:Ljava/lang/String;

    iget-object v14, v1, LX/0Cpg;->A0U:Ljava/lang/String;

    iget-object v13, v1, LX/0Cpg;->A09:Ljava/lang/Long;

    iget-object v12, v1, LX/0Cpg;->A08:Ljava/lang/Long;

    iget-object v11, v1, LX/0Cpg;->A0D:Ljava/lang/Long;

    iget-object v10, v1, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v9, v1, LX/0Cpg;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v7, v1, LX/0Cpg;->A0E:Ljava/lang/Long;

    iget-object v6, v1, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v5, v1, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v3, v1, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/0Cpg;->A0W:Ljava/lang/String;

    new-instance v16, LX/0Cpg;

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

    invoke-direct/range {v16 .. v55}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_14
    move-object/from16 v53, v33

    goto/16 :goto_9

    :cond_15
    const-string v49, "CLIENT_UPLOAD"

    goto/16 :goto_8

    :cond_16
    const-string v2, "SERVER"

    goto/16 :goto_7

    :cond_17
    iget-object v6, v0, LX/0a9M;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FRq;

    iget-object v1, v6, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v6, LX/0FRq;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, v0, LX/0a9M;->A01:Ljava/lang/Object;

    check-cast v8, LX/0FRX;

    invoke-virtual {v8}, LX/0FRX;->A00()J

    move-result-wide v9

    iget-object v7, v0, LX/0a9M;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_1a

    iget-boolean v1, v6, LX/0FRq;->A05:Z

    if-nez v1, :cond_18

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-lez v1, :cond_18

    iget-wide v4, v0, LX/0a9M;->A00:J

    div-long/2addr v4, v9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0FRq;->A06:Z

    iput-boolean v1, v6, LX/0FRq;->A05:Z

    invoke-virtual {v8}, LX/0FRX;->stop()V

    :cond_18
    :goto_b
    iget-boolean v1, v6, LX/0FRq;->A03:Z

    if-nez v1, :cond_19

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0FRq;->A03:Z

    iget-object v0, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QYZ;

    iget-object v0, v0, LX/0QYZ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v2, v0, LX/0a9M;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FRX;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0FRX;->A0F:LX/0eaC;

    goto :goto_b

    :cond_1b
    iget-object v1, v0, LX/0a9M;->A05:Ljava/lang/Object;

    check-cast v1, LX/0oeV;

    iget-object v3, v0, LX/0a9M;->A02:Ljava/lang/Object;

    check-cast v3, [LX/0rKZ;

    iget-object v4, v0, LX/0a9M;->A01:Ljava/lang/Object;

    check-cast v4, [Z

    iget-object v2, v0, LX/0a9M;->A04:Ljava/lang/Object;

    check-cast v2, [LX/0rCn;

    iget-object v5, v0, LX/0a9M;->A03:Ljava/lang/Object;

    check-cast v5, [Z

    iget-wide v6, v0, LX/0a9M;->A00:J

    invoke-static/range {v1 .. v7}, LX/0oeV;->A0C(LX/0oeV;[LX/0rCn;[LX/0rKZ;[Z[ZJ)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
