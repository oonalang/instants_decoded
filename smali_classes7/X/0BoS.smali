.class public abstract LX/0BoS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0BoS;->A01(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;III)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 16

    move-object/from16 v10, p2

    const/4 v15, 0x0

    move-object/from16 v7, p1

    if-nez p2, :cond_0

    sget-object v2, LX/0DdZ;->A09:LX/0DbU;

    iget v1, v7, LX/0DyN;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget v12, v7, LX/0DyN;->A01:I

    iget v0, v7, LX/0DyN;->A07:I

    int-to-long v13, v0

    iget-object v11, v7, LX/0DyN;->A0o:Ljava/lang/String;

    new-instance v10, LX/0DdZ;

    invoke-direct/range {v10 .. v15}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    :cond_0
    :goto_0
    move/from16 v8, p3

    int-to-float v3, v8

    move/from16 v9, p4

    int-to-float v0, v9

    div-float/2addr v3, v0

    iget-boolean v0, v7, LX/0DyN;->A1O:Z

    if-nez v0, :cond_11

    iget v1, v7, LX/0DyN;->A0H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0xea60

    if-le v1, v0, :cond_11

    :goto_1
    iget-object v0, v7, LX/0DyN;->A13:Ljava/util/List;

    move/from16 v6, p5

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/0DyN;->A1I:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    const-wide/16 p4, -0x1

    :goto_2
    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0DdZ;->A06:Ljava/lang/String;

    iget-wide v0, v10, LX/0DdZ;->A03:J

    move-object/from16 p1, v2

    move-wide/from16 p2, v0

    invoke-static/range {p0 .. p5}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v2

    iput v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget v0, v7, LX/0DyN;->A0G:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget-boolean v0, v7, LX/0DyN;->A1T:Z

    if-eqz v0, :cond_8

    iget v0, v7, LX/0DyN;->A0J:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v7, LX/0DyN;->A0I:I

    :cond_1
    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :goto_3
    if-eqz v4, :cond_4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_4

    iget v5, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ge v5, v15, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v0, v0

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_4
    iget-boolean v0, v7, LX/0DyN;->A1F:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    :cond_5
    iget v4, v7, LX/0DyN;->A03:I

    if-nez v4, :cond_7

    iget v0, v7, LX/0DyN;->A05:I

    if-nez v0, :cond_7

    iget v0, v7, LX/0DyN;->A04:I

    if-nez v0, :cond_7

    iget v0, v7, LX/0DyN;->A02:I

    if-nez v0, :cond_7

    :cond_6
    :goto_5
    iget-boolean v0, v10, LX/0DdZ;->A07:Z

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iget-object v0, v7, LX/0DyN;->A0u:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    sget-object v3, LX/0Cmi;->A01:LX/0Cmi;

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    const/4 v10, 0x2

    new-instance v5, LX/0iAh;

    invoke-direct/range {v5 .. v10}, LX/0iAh;-><init>(ILjava/lang/Object;III)V

    const-string v0, "StoryClipInfoUtil.createClipInfo"

    invoke-virtual {v3, v0, v5, v1, v15}, LX/0Cmi;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v2

    :cond_7
    iget v3, v7, LX/0DyN;->A05:I

    iget v1, v7, LX/0DyN;->A04:I

    iget v0, v7, LX/0DyN;->A02:I

    invoke-static {v4, v3, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-eq v8, v9, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    goto :goto_5

    :cond_8
    iget v0, v7, LX/0DyN;->A06:I

    if-gtz v0, :cond_1

    if-nez v4, :cond_2

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    const/16 v0, 0x3a98

    if-le v1, v0, :cond_4

    iget-boolean v0, v7, LX/0DyN;->A1O:Z

    if-nez v0, :cond_9

    const v0, 0xea60

    :goto_6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-static/range {p0 .. p0}, LX/0NbE;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_6

    :cond_a
    const-wide/32 p4, 0x15f90

    goto/16 :goto_2

    :cond_b
    const v1, 0x1ffffff

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, v7, LX/0DyN;->A01:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iget-boolean v0, v7, LX/0DyN;->A1K:Z

    if-eqz v0, :cond_10

    iget v1, v7, LX/0DyN;->A0K:I

    iget v0, v7, LX/0DyN;->A08:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v0, v7, LX/0DyN;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    :goto_7
    iget v1, v7, LX/0DyN;->A0B:I

    if-lez v1, :cond_c

    iget v0, v7, LX/0DyN;->A0A:I

    if-lez v0, :cond_c

    int-to-float v3, v1

    int-to-float v1, v0

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_f

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_f

    div-float/2addr v3, v1

    :cond_c
    move v1, v3

    :goto_8
    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v7}, LX/0DyN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    const-string v0, "boomerang"

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    :cond_d
    iget-wide v0, v10, LX/0DdZ;->A03:J

    iget v3, v7, LX/0DyN;->A0G:I

    iput v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v3, v7, LX/0DyN;->A06:I

    if-gtz v3, :cond_e

    long-to-int v3, v0

    :cond_e
    iput v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-object v0, v7, LX/0DyN;->A0o:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    div-float/2addr v1, v3

    goto :goto_8

    :cond_10
    iget v1, v7, LX/0DyN;->A08:I

    iget v0, v7, LX/0DyN;->A0K:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v0, v7, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v2, v0, v15}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v10

    goto/16 :goto_0
.end method
