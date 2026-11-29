.class public final LX/0H4Q;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0C4h;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

.field public A03:LX/0feL;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0H4Q;->A03:LX/0feL;

    instance-of v0, v1, LX/0H0G;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0H4Q;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_0
    check-cast v1, LX/0H0G;

    iget-boolean v2, v1, LX/0H0G;->A01:Z

    iget-object v8, v1, LX/0H0G;->A00:LX/0XeS;

    :goto_1
    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0HfV;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "repost_thought_bubble_text"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    const/high16 v0, 0x42b80000    # 92.0f

    if-eqz v2, :cond_0

    const/high16 v0, 0x43080000    # 136.0f

    :cond_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v2, :cond_8

    invoke-static {v9}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    :goto_3
    new-instance v10, LX/0TLy;

    invoke-direct {v10, v0, v1}, LX/0TLy;-><init>(J)V

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    :goto_4
    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v15, 0x0

    invoke-static {v11, v10, v9}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v18

    invoke-static {v7, v8}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v13, v3, LX/0H4Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0H4Q;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0H4Q;->A00:LX/0C4h;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v34, 0x1

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_6

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move/from16 v35, v5

    invoke-static/range {v24 .. v35}, LX/0Szc;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C4h;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    :goto_5
    sget-object v20, LX/0KZH;->A03:LX/0KZH;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v5}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v2, :cond_1

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_1
    :goto_6
    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v26

    iget-object v0, v3, LX/0H4Q;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v24, 0x2

    :cond_2
    :goto_7
    sget-object v19, LX/0L3a;->A02:LX/0L3a;

    const/high16 v22, 0x3f800000    # 1.0f

    const v25, -0xb0dc10

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v27}, LX/0NdE;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v24, 0x4

    if-eqz v2, :cond_2

    const/16 v24, 0x7

    goto :goto_7

    :cond_4
    const/high16 v0, 0x41300000    # 11.0f

    if-eqz v2, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_6

    :cond_5
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    goto :goto_5

    :cond_6
    move-object/from16 v21, v8

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v23

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0H09;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0H4Q;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_8
    check-cast v1, LX/0H09;

    iget-boolean v2, v1, LX/0H09;->A01:Z

    iget-object v8, v1, LX/0H09;->A00:LX/0XeS;

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v23

    goto :goto_8

    :cond_d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
