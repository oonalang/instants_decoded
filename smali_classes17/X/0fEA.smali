.class public abstract LX/0fEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mHI;Ljava/lang/String;)LX/0CUU;
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0mHI;->A0e:Z

    move-object/from16 v5, p1

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0CUW;

    invoke-direct {v1, v2}, LX/0CUW;-><init>(I)V

    iget-object v2, v0, LX/0mHI;->A0n:LX/0TJR;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0TJR;->A06:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v3

    iget-boolean v2, v0, LX/0mHI;->A0f:Z

    invoke-virtual {v3, v5, v2}, LX/0mDb;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v12}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v3

    iget-object v2, v3, LX/0kwk;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0mHI;->A0V:Z

    iget v6, v3, LX/0kwk;->A01:I

    iget v4, v3, LX/0kwk;->A00:I

    move v3, v4

    iget-boolean v7, v0, LX/0mHI;->A0k:Z

    if-eqz v7, :cond_3

    iget-object v7, v0, LX/0mHI;->A0L:Ljava/util/List;

    invoke-static {v7, v6, v4}, LX/0eeT;->A00(Ljava/util/List;II)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v4, v7, :cond_2

    if-gt v8, v4, :cond_2

    if-ltz v6, :cond_2

    if-ge v6, v7, :cond_2

    if-gt v6, v4, :cond_2

    if-eqz v10, :cond_4

    if-lt v8, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    add-int/lit8 v3, v6, 0x1

    invoke-static {v5, v6, v3}, LX/0EL9;->A0K(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v7, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sub-int/2addr v6, v11

    sub-int v3, v4, v11

    add-int/lit8 v3, v3, -0x1

    :cond_5
    invoke-virtual {v0, v6, v3}, LX/0mHI;->A06(II)Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v14, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0CUU;

    invoke-direct {v7, v9, v8}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v7}, LX/0CUW;->A08(LX/0CUU;)V

    iget v7, v0, LX/0mHI;->A03:I

    invoke-static {v7}, LX/0211;->A0G(I)J

    move-result-wide v24

    iget-boolean v7, v0, LX/0mHI;->A0P:Z

    if-eqz v7, :cond_7

    sget-object v17, LX/0490;->A02:LX/0490;

    :goto_1
    sget-object v20, LX/0CPu;->A02:LX/0CPu;

    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13, v6, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v8, "@"

    const-string v7, ""

    invoke-static {v2, v8, v7}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "MENTION"

    invoke-virtual {v1, v6, v3, v2, v7}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    :cond_6
    move v8, v4

    goto/16 :goto_0

    :cond_7
    sget-object v17, LX/0490;->A05:LX/0490;

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v8, v2, :cond_a

    invoke-virtual {v1, v5, v8, v2}, LX/0CUW;->A0G(Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_9
    new-instance v1, LX/0CUW;

    invoke-direct {v1, v5}, LX/0CUW;-><init>(Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-boolean v2, v0, LX/0mHI;->A0d:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0mHI;->A0n:LX/0TJR;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/0TJR;->A05:Ljava/util/List;

    if-nez v3, :cond_c

    :cond_b
    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v3

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mDb;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v4

    iget v6, v4, LX/0kwk;->A01:I

    iget v5, v4, LX/0kwk;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0mHI;->A06(II)Z

    move-result v2

    if-nez v2, :cond_d

    iget v2, v0, LX/0mHI;->A04:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v20

    iget-boolean v2, v0, LX/0mHI;->A0R:Z

    if-eqz v2, :cond_e

    sget-object v13, LX/0490;->A02:LX/0490;

    :goto_4
    sget-object v16, LX/0CPu;->A02:LX/0CPu;

    const v19, 0xeffa

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    new-instance v9, LX/0CW3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v9, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-object v7, v4, LX/0kwk;->A02:Ljava/lang/String;

    const-string v4, "#"

    const-string v2, ""

    invoke-static {v7, v4, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "HASHTAG"

    invoke-virtual {v1, v6, v5, v2, v4}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    sget-object v13, LX/0490;->A05:LX/0490;

    goto :goto_4

    :cond_f
    iget-object v5, v0, LX/0mHI;->A0m:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x75

    new-instance v4, LX/0vaR;

    invoke-direct {v4, v5, v2}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0ceY;

    invoke-virtual {v5, v2, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ceY;

    sget-object v2, LX/0fht;->A00:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ceY;->A01:Ljava/util/Set;

    if-nez v4, :cond_10

    invoke-virtual {v5}, LX/0ceY;->A00()Ljava/util/HashSet;

    move-result-object v4

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v7}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v6, LX/0kwk;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/0ceY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0ceY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/0fht;->A00:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v9

    const/high16 v21, 0x7fc00000    # Float.NaN

    sget-wide v22, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v26, LX/0DSA;->A0B:J

    new-instance v8, LX/0CW3;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-wide/from16 v24, v22

    invoke-direct/range {v8 .. v27}, LX/0CW3;-><init>(LX/0398;LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;FJJJ)V

    iget v3, v6, LX/0kwk;->A01:I

    iget v2, v6, LX/0kwk;->A00:I

    invoke-virtual {v1, v8, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_5

    :cond_12
    iget-boolean v2, v0, LX/0mHI;->A0g:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0mHI;->A0n:LX/0TJR;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0TJR;->A07:Ljava/util/List;

    if-nez v2, :cond_14

    :cond_13
    sget-object v3, LX/0mDb;->A00:LX/0mDb;

    iget-object v2, v0, LX/0mHI;->A0l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mDb;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v7

    iget v6, v7, LX/0kwk;->A01:I

    iget v5, v7, LX/0kwk;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0mHI;->A06(II)Z

    move-result v2

    if-nez v2, :cond_15

    iget v2, v0, LX/0mHI;->A06:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0mHI;->A0T:Z

    if-eqz v2, :cond_16

    sget-object v2, LX/0490;->A02:LX/0490;

    :goto_7
    invoke-static {v2, v3, v4}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-object v3, v7, LX/0kwk;->A02:Ljava/lang/String;

    const-string v2, "PHONE_NUMBER"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    sget-object v2, LX/0490;->A05:LX/0490;

    goto :goto_7

    :cond_17
    iget-boolean v2, v0, LX/0mHI;->A0Y:Z

    if-eqz v2, :cond_1c

    :try_start_0
    iget-object v2, v0, LX/0mHI;->A0n:LX/0TJR;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0TJR;->A00:Ljava/util/List;

    if-nez v2, :cond_19

    :cond_18
    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v3

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mDb;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v8}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v7

    iget v6, v7, LX/0kwk;->A01:I

    iget v5, v7, LX/0kwk;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0mHI;->A06(II)Z

    move-result v2

    if-nez v2, :cond_1a

    iget v2, v0, LX/0mHI;->A00:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0mHI;->A0P:Z

    if-eqz v2, :cond_1b

    sget-object v2, LX/0490;->A02:LX/0490;

    :goto_9
    invoke-static {v2, v3, v4}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-object v3, v7, LX/0kwk;->A02:Ljava/lang/String;

    const-string v2, "ADDRESS"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    sget-object v2, LX/0490;->A05:LX/0490;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v2, v0, LX/0mHI;->A0X:Z

    if-nez v2, :cond_1c

    throw v3

    :cond_1c
    iget-boolean v2, v0, LX/0mHI;->A0b:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0mHI;->A0A:Landroid/content/Context;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0mHI;->A0n:LX/0TJR;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0TJR;->A02:Ljava/util/List;

    if-nez v2, :cond_1e

    :cond_1d
    sget-object v4, LX/0lDf;->A00:LX/0lDf;

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0mHI;->A0L:Ljava/util/List;

    invoke-virtual {v4, v2, v3}, LX/0lDf;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v8}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v2

    iget-object v7, v2, LX/0kwk;->A02:Ljava/lang/String;

    iget v6, v2, LX/0kwk;->A01:I

    iget v5, v2, LX/0kwk;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0mHI;->A06(II)Z

    move-result v2

    if-nez v2, :cond_1f

    iget v2, v0, LX/0mHI;->A07:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0mHI;->A0U:Z

    if-eqz v2, :cond_20

    sget-object v2, LX/0490;->A02:LX/0490;

    :goto_b
    invoke-static {v2, v3, v4}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v3, "/"

    const-string v2, ""

    invoke-static {v7, v3, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "COMMAND"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    sget-object v2, LX/0490;->A05:LX/0490;

    goto :goto_b

    :cond_21
    iget-boolean v2, v0, LX/0mHI;->A0i:Z

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/0mHI;->A0n:LX/0TJR;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0TJR;->A08:Ljava/util/List;

    if-nez v2, :cond_23

    :cond_22
    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v3

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v2

    iget-object v2, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0mDb;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v8}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v7

    iget v6, v7, LX/0kwk;->A01:I

    iget v5, v7, LX/0kwk;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0mHI;->A06(II)Z

    move-result v2

    if-nez v2, :cond_24

    iget v2, v0, LX/0mHI;->A05:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0mHI;->A0S:Z

    if-eqz v2, :cond_25

    sget-object v2, LX/0490;->A02:LX/0490;

    :goto_d
    invoke-static {v2, v3, v4}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-object v3, v7, LX/0kwk;->A02:Ljava/lang/String;

    const-string v2, "WEB_LINK"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    sget-object v2, LX/0490;->A05:LX/0490;

    goto :goto_d

    :cond_26
    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method
