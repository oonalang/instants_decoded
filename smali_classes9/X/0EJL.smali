.class public final LX/0EJL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/028S;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

.field public A03:LX/0Thc;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0EJL;->A03:LX/0Thc;

    instance-of v0, v1, LX/0DPM;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0EJL;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_0
    check-cast v1, LX/0DPM;

    iget-boolean v3, v1, LX/0DPM;->A01:Z

    iget-object v8, v1, LX/0DPM;->A00:LX/0IQM;

    :goto_1
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "repost_thought_bubble_text"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const/high16 v0, 0x42b80000    # 92.0f

    if-eqz v3, :cond_0

    const/high16 v0, 0x43080000    # 136.0f

    :cond_0
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    if-eqz v3, :cond_8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    if-eqz v3, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v9, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-static {v7, v8}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    iget-object v11, v4, LX/0EJL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EJL;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0EJL;->A00:LX/028S;

    invoke-static {v8, v11}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_6

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move/from16 v35, v5

    invoke-static/range {v24 .. v35}, LX/0XnA;->A00(Landroidx/fragment/app/FragmentActivity;LX/028S;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    :goto_5
    sget-object v20, LX/0GhA;->A03:LX/0GhA;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v5}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v3, :cond_1

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_1
    :goto_6
    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v26

    iget-object v0, v4, LX/0EJL;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v24, 0x2

    :cond_2
    :goto_7
    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    const/high16 v22, 0x3f800000    # 1.0f

    const v25, -0xb0dc10

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v27}, LX/0NbY;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v24, 0x4

    if-eqz v3, :cond_2

    const/16 v24, 0x7

    goto :goto_7

    :cond_4
    const/high16 v0, 0x41300000    # 11.0f

    if-eqz v3, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_6

    :cond_5
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    goto :goto_5

    :cond_6
    move-object/from16 v21, v8

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0DPL;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0EJL;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_8
    check-cast v1, LX/0DPL;

    iget-boolean v3, v1, LX/0DPL;->A01:Z

    iget-object v8, v1, LX/0DPL;->A00:LX/0IQM;

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    goto :goto_8

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
