.class public abstract LX/0fzw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/0fDg;
    .locals 16

    const/4 v1, -0x1

    move-object/from16 v2, p1

    if-eqz p1, :cond_a

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-long v8, v0

    if-eqz p1, :cond_9

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v6, v0

    move-object/from16 v2, p2

    if-eqz p2, :cond_7

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_2
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_3
    const/4 v12, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :cond_0
    const-string v11, ""

    if-nez v12, :cond_1

    move-object v12, v11

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    move-object/from16 v2, p4

    if-eqz p4, :cond_6

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v4, v0

    if-eqz p4, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    int-to-long v2, v1

    move-object/from16 v1, p5

    if-eqz p5, :cond_4

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_5
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    new-instance v0, LX/0fDg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v15, p9

    iput-boolean v15, v0, LX/0fDg;->A0D:Z

    move-object/from16 v15, p0

    iput-object v15, v0, LX/0fDg;->A09:Landroid/util/Pair;

    move-object/from16 v15, p6

    iput-object v15, v0, LX/0fDg;->A0C:Ljava/lang/String;

    move-wide/from16 v15, p7

    iput-wide v15, v0, LX/0fDg;->A00:D

    iput-wide v8, v0, LX/0fDg;->A08:J

    iput-wide v6, v0, LX/0fDg;->A07:J

    iput v14, v0, LX/0fDg;->A04:F

    iput v13, v0, LX/0fDg;->A03:F

    iput-object v12, v0, LX/0fDg;->A0B:Ljava/lang/String;

    iput-object v11, v0, LX/0fDg;->A0A:Ljava/lang/String;

    iput-wide v4, v0, LX/0fDg;->A06:J

    iput-wide v2, v0, LX/0fDg;->A05:J

    iput v10, v0, LX/0fDg;->A02:F

    iput v1, v0, LX/0fDg;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_4
    const/4 v10, 0x0

    if-eqz p5, :cond_5

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    if-eqz p2, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
