.class public final synthetic LX/0qPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPh;->A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0qPh;->A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v0, :cond_17

    const-string v1, "ContentCapture:changeChecker"

    const v0, 0xa9ec440

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v35, 0x0

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ENl(Z)V

    iget-object v5, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:LX/00At;

    iget-object v11, v5, LX/00AC;->A02:[I

    iget-object v10, v5, LX/00AC;->A03:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v16, v10, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static/range {v16 .. v17}, LX/0248;->A0S(J)J

    move-result-wide v12

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_0

    :try_start_1
    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v2

    aget v1, v11, v0

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00AC;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V

    iget-object v1, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long v16, v16, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v6, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "ContentCapture:sendAppearEvents"

    const v0, 0x43a9c53c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0H73;->A00()LX/0H7f;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/0hmi;

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0hmi;LX/0H7f;)V

    const v0, 0x6a524a85
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v4

    iget-object v0, v4, LX/00AC;->A02:[I

    move-object/from16 v34, v0

    iget-object v0, v4, LX/00AC;->A03:[J

    move-object/from16 v33, v0

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_12

    const/4 v7, 0x0

    :goto_2
    aget-wide v31, v33, v7

    const-wide/16 v29, -0x1

    xor-long v1, v31, v29

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long v1, v1, v31

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v27

    cmp-long v0, v1, v27

    if-eqz v0, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v7, v8}, LX/0421;->A0C(II)I

    move-result v26

    const/4 v10, 0x0

    :goto_3
    move/from16 v0, v26

    if-ge v10, v0, :cond_f

    const-wide/16 v24, 0xff

    and-long v1, v31, v24

    const-wide/16 v22, 0x80

    cmp-long v0, v1, v22

    if-gez v0, :cond_e

    :try_start_4
    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v10

    aget v0, v34, v0

    invoke-virtual {v5, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hmi;

    invoke-virtual {v4, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    const/16 v21, 0x0

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v11, :cond_11

    if-nez v12, :cond_8

    iget-object v0, v11, LX/0H7f;->A04:LX/0H1V;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    const/16 v20, 0x7

    iget-object v15, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v14, v0, LX/00Bv;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_e

    const/4 v12, 0x0

    :goto_4
    aget-wide v18, v14, v12

    xor-long v16, v18, v29

    shl-long v16, v16, v20

    and-long v1, v18, v16

    and-long v1, v1, v27

    cmp-long v0, v1, v27

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v12, v13}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v9, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_6

    and-long v16, v18, v24

    cmp-long v0, v16, v22

    if-gez v0, :cond_5

    :try_start_5
    invoke-static {v15, v12, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0H7f;->A04:LX/0H1V;

    invoke-static {v0, v1}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iget v1, v11, LX/0H7f;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V

    goto :goto_7

    :cond_4
    move-object/from16 v0, v21

    goto :goto_6

    :cond_5
    :goto_7
    shr-long v18, v18, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    if-ne v6, v9, :cond_e

    :cond_7
    if-eq v12, v13, :cond_e

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    const/16 v18, 0x7

    iget-object v0, v11, LX/0H7f;->A04:LX/0H1V;

    iget-object v1, v0, LX/0H1V;->A03:LX/00Bw;

    iget-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v13, v1, LX/00Bv;->A03:[J

    array-length v0, v13

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_e

    const/4 v6, 0x0

    :goto_8
    aget-wide v16, v13, v6

    xor-long v14, v16, v29

    shl-long v14, v14, v18

    and-long v1, v16, v14

    and-long v1, v1, v27

    cmp-long v0, v1, v27

    if-eqz v0, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v6, v9}, LX/0421;->A0C(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_c

    and-long v14, v16, v24

    cmp-long v0, v14, v22

    if-gez v0, :cond_b

    :try_start_6
    move-object/from16 v0, v19

    invoke-static {v0, v6, v1}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0hmi;->A01:LX/0H1V;

    invoke-static {v0, v15}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    :goto_a
    iget-object v0, v11, LX/0H7f;->A04:LX/0H1V;

    invoke-static {v0, v15}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_b
    invoke-static {v14, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v14, v11, LX/0H7f;->A01:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v14}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V

    goto :goto_c

    :cond_9
    move-object/from16 v15, v21

    goto :goto_b

    :cond_a
    move-object/from16 v14, v21

    goto :goto_a

    :cond_b
    :goto_c
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_c
    const/16 v0, 0x8

    if-ne v2, v0, :cond_e

    :cond_d
    if-eq v6, v9, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    const/16 v0, 0x8

    shr-long v31, v31, v0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    :cond_10
    if-eq v7, v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_11
    const-string v0, "no value for specified key"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_f

    :cond_12
    :try_start_7
    invoke-virtual {v5}, LX/00At;->A08()V

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v0

    iget-object v13, v0, LX/00AC;->A02:[I

    iget-object v12, v0, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00AC;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_16

    const/4 v9, 0x0

    :goto_d
    aget-wide v16, v11, v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static/range {v16 .. v17}, LX/0248;->A0S(J)J

    move-result-wide v6

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_15

    invoke-static {v9, v10}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_14

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_13

    :try_start_8
    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget v4, v13, v0

    aget-object v0, v12, v0

    check-cast v0, LX/0c5N;

    iget-object v2, v0, LX/0c5N;->A00:LX/0H7f;

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v1

    new-instance v0, LX/0hmi;

    invoke-direct {v0, v1, v2}, LX/0hmi;-><init>(LX/00AC;LX/0H7f;)V

    invoke-virtual {v5, v4, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_13
    shr-long v16, v16, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_14
    if-ne v7, v8, :cond_16

    :cond_15
    if-eq v9, v10, :cond_16

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual/range {v36 .. v36}, LX/0H73;->A00()LX/0H7f;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v1

    new-instance v0, LX/0hmi;

    invoke-direct {v0, v1, v2}, LX/0hmi;-><init>(LX/00AC;LX/0H7f;)V

    iput-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/0hmi;

    move/from16 v0, v35

    iput-boolean v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v1

    const v0, 0x3681f5c8

    :try_start_9
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :goto_f
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x647fbcf9

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_10
    const v0, -0x517e672d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_17
    return-void
.end method
