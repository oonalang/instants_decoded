.class public abstract LX/0Oi9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RgU;Ljava/lang/String;)LX/0C7Y;
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0RgU;->A0f:Z

    move-object/from16 v5, p1

    if-eqz v1, :cond_9

    const/4 v9, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0DOf;->A06:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v3

    iget-boolean v2, v0, LX/0RgU;->A0g:Z

    invoke-virtual {v3, v5, v2}, LX/0RPc;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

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

    invoke-static {v12}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v3

    iget-object v2, v3, LX/0Qm5;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0RgU;->A0W:Z

    iget v6, v3, LX/0Qm5;->A01:I

    iget v4, v3, LX/0Qm5;->A00:I

    move v3, v4

    iget-boolean v7, v0, LX/0RgU;->A0l:Z

    if-eqz v7, :cond_3

    iget-object v7, v0, LX/0RgU;->A0L:Ljava/util/List;

    invoke-static {v7, v6, v4}, LX/0Nq0;->A00(Ljava/util/List;II)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v4, v7, :cond_2

    if-gt v9, v4, :cond_2

    if-ltz v6, :cond_2

    if-ge v6, v7, :cond_2

    if-gt v6, v4, :cond_2

    if-eqz v10, :cond_4

    if-lt v9, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_5

    add-int/lit8 v3, v6, 0x1

    invoke-static {v5, v6, v3}, LX/0982;->A0d(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v7, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    sub-int/2addr v6, v11

    sub-int v3, v4, v11

    add-int/lit8 v3, v3, -0x1

    :cond_5
    invoke-virtual {v0, v6, v3}, LX/0RgU;->A07(II)Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v14, 0x0

    invoke-static {v8}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0C72;->A08(LX/0C7Y;)V

    iget v7, v0, LX/0RgU;->A03:I

    invoke-static {v7}, LX/0220;->A0N(I)J

    move-result-wide v24

    iget-boolean v7, v0, LX/0RgU;->A0P:Z

    if-eqz v7, :cond_7

    sget-object v17, LX/035R;->A02:LX/035R;

    :goto_1
    sget-object v20, LX/0R6O;->A02:LX/0R6O;

    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13, v6, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v8, "@"

    const-string v7, ""

    invoke-static {v2, v8, v7}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "MENTION"

    invoke-virtual {v1, v6, v3, v2, v7}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    :cond_6
    move v9, v4

    goto/16 :goto_0

    :cond_7
    sget-object v17, LX/035R;->A05:LX/035R;

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v9, v2, :cond_a

    invoke-virtual {v1, v5, v9, v2}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_9
    new-instance v1, LX/0C72;

    invoke-direct {v1, v5}, LX/0C72;-><init>(Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-boolean v2, v0, LX/0RgU;->A0e:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/0DOf;->A05:Ljava/util/List;

    if-nez v3, :cond_c

    :cond_b
    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v3

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0RPc;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v4

    iget v6, v4, LX/0Qm5;->A01:I

    iget v5, v4, LX/0Qm5;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0RgU;->A07(II)Z

    move-result v2

    if-nez v2, :cond_d

    iget v2, v0, LX/0RgU;->A04:I

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v20

    iget-boolean v2, v0, LX/0RgU;->A0R:Z

    if-eqz v2, :cond_e

    sget-object v13, LX/035R;->A02:LX/035R;

    :goto_4
    sget-object v16, LX/0R6O;->A02:LX/0R6O;

    const v19, 0xeffa

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    new-instance v9, LX/0C3v;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v9, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v7, v4, LX/0Qm5;->A02:Ljava/lang/String;

    const-string v4, "#"

    const-string v2, ""

    invoke-static {v7, v4, v2}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "HASHTAG"

    invoke-virtual {v1, v6, v5, v2, v4}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    sget-object v13, LX/035R;->A05:LX/035R;

    goto :goto_4

    :cond_f
    iget-object v5, v0, LX/0RgU;->A0n:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xff

    invoke-static {v5, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const-class v2, LX/0NMy;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NMy;

    sget-object v2, LX/0Ox8;->A00:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0NMy;->A01:Ljava/util/Set;

    if-nez v4, :cond_10

    invoke-virtual {v5}, LX/0NMy;->A00()Ljava/util/HashSet;

    move-result-object v4

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v7}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v6, LX/0Qm5;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/0NMy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0NMy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/0Ox8;->A00:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v9

    const/high16 v21, 0x7fc00000    # Float.NaN

    sget-wide v22, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v26, LX/0575;->A0B:J

    new-instance v8, LX/0C3v;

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

    invoke-direct/range {v8 .. v27}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    iget v3, v6, LX/0Qm5;->A01:I

    iget v2, v6, LX/0Qm5;->A00:I

    invoke-virtual {v1, v8, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_5

    :cond_12
    iget-boolean v2, v0, LX/0RgU;->A0h:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0DOf;->A07:Ljava/util/List;

    if-nez v2, :cond_14

    :cond_13
    sget-object v3, LX/0RPc;->A00:LX/0RPc;

    iget-object v2, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0RPc;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v7

    iget v6, v7, LX/0Qm5;->A01:I

    iget v5, v7, LX/0Qm5;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0RgU;->A07(II)Z

    move-result v2

    if-nez v2, :cond_15

    iget v2, v0, LX/0RgU;->A06:I

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0RgU;->A0T:Z

    if-eqz v2, :cond_16

    sget-object v2, LX/035R;->A02:LX/035R;

    :goto_7
    invoke-static {v2, v3, v4}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v3, v7, LX/0Qm5;->A02:Ljava/lang/String;

    const-string v2, "PHONE_NUMBER"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    sget-object v2, LX/035R;->A05:LX/035R;

    goto :goto_7

    :cond_17
    iget-boolean v2, v0, LX/0RgU;->A0Z:Z

    if-eqz v2, :cond_1c

    :try_start_0
    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0DOf;->A00:Ljava/util/List;

    if-nez v2, :cond_19

    :cond_18
    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v3

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0RPc;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v8}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v7

    iget v6, v7, LX/0Qm5;->A01:I

    iget v5, v7, LX/0Qm5;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0RgU;->A07(II)Z

    move-result v2

    if-nez v2, :cond_1a

    iget v2, v0, LX/0RgU;->A00:I

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0RgU;->A0P:Z

    if-eqz v2, :cond_1b

    sget-object v2, LX/035R;->A02:LX/035R;

    :goto_9
    invoke-static {v2, v3, v4}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v3, v7, LX/0Qm5;->A02:Ljava/lang/String;

    const-string v2, "ADDRESS"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    sget-object v2, LX/035R;->A05:LX/035R;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v2, v0, LX/0RgU;->A0Y:Z

    if-nez v2, :cond_1c

    throw v3

    :cond_1c
    iget-boolean v2, v0, LX/0RgU;->A0c:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0RgU;->A0A:Landroid/content/Context;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0DOf;->A02:Ljava/util/List;

    if-nez v2, :cond_1e

    :cond_1d
    sget-object v4, LX/0QuT;->A00:LX/0QuT;

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0RgU;->A0L:Ljava/util/List;

    invoke-virtual {v4, v2, v3}, LX/0QuT;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v8}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v2

    iget-object v7, v2, LX/0Qm5;->A02:Ljava/lang/String;

    iget v6, v2, LX/0Qm5;->A01:I

    iget v5, v2, LX/0Qm5;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0RgU;->A07(II)Z

    move-result v2

    if-nez v2, :cond_1f

    iget v2, v0, LX/0RgU;->A07:I

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0RgU;->A0U:Z

    if-eqz v2, :cond_20

    sget-object v2, LX/035R;->A02:LX/035R;

    :goto_b
    invoke-static {v2, v3, v4}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v3, "/"

    const-string v2, ""

    invoke-static {v7, v3, v2}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "COMMAND"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    sget-object v2, LX/035R;->A05:LX/035R;

    goto :goto_b

    :cond_21
    iget-boolean v2, v0, LX/0RgU;->A0j:Z

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0DOf;->A08:Ljava/util/List;

    if-nez v2, :cond_23

    :cond_22
    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v3

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    iget-object v2, v2, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v8}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v7

    iget v6, v7, LX/0Qm5;->A01:I

    iget v5, v7, LX/0Qm5;->A00:I

    invoke-virtual {v0, v6, v5}, LX/0RgU;->A07(II)Z

    move-result v2

    if-nez v2, :cond_24

    iget v2, v0, LX/0RgU;->A05:I

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v3

    iget-boolean v2, v0, LX/0RgU;->A0S:Z

    if-eqz v2, :cond_25

    sget-object v2, LX/035R;->A02:LX/035R;

    :goto_d
    invoke-static {v2, v3, v4}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v3, v7, LX/0Qm5;->A02:Ljava/lang/String;

    const-string v2, "WEB_LINK"

    invoke-virtual {v1, v6, v5, v2, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    sget-object v2, LX/035R;->A05:LX/035R;

    goto :goto_d

    :cond_26
    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method
