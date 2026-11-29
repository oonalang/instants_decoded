.class public final LX/0Vk9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A00(LX/0Vk9;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsRelatedAdsPivotSurveyOverlayComponent_logSurveyResponse"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vk9;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    const-string/jumbo v4, "yes"

    :goto_0
    const-string v3, "on_media_survey"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string p0, "clips_viewer"

    invoke-static {v0, p0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_eligibility_feedback"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3a4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/00FL;->A1x(Ljava/lang/String;)V

    sget-object v1, LX/0S7J;->A0E:LX/0S7J;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "outcome"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v4, "no"

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 46

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x651b5830

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x674

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7f0600b3

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v34

    const v1, 0x7f060290

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v43

    const v1, 0x7f0602bc

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v16

    const v1, 0x7f0600c5

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v9, v16

    if-eqz v1, :cond_0

    move v9, v2

    :cond_0
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v37, v34

    if-eqz v1, :cond_1

    move/from16 v37, v43

    :cond_1
    invoke-static {v3, v4}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v16, v2

    :cond_2
    invoke-static {v3, v4}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move/from16 v43, v34

    :cond_3
    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v8

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xb4

    invoke-static {v1}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v23, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v11

    invoke-static {v2, v1, v11, v12}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v2

    const v1, 0x7f0602c0

    invoke-static {v2, v0, v1}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v2, v1}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v27

    sget-object v30, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/0Tev;->A0J(F)J

    move-result-wide v35

    move-object/from16 v10, p0

    iget-boolean v5, v10, LX/0Vk9;->A02:Z

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v1

    if-eqz v5, :cond_9

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v23

    const/16 v1, 0x1df

    const/16 v26, 0x0

    :goto_0
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    move-object/from16 v23, v18

    :cond_4
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_5

    move-object/from16 v26, v18

    :cond_5
    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v26}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v32

    const-string v33, "Show Shopping Pivot on this media?"

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v38

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    const/4 v1, 0x5

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v17

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    if-eqz v5, :cond_8

    move-object/from16 v23, v7

    const/16 v5, 0x1df

    :goto_1
    and-int/lit8 v7, v5, 0x20

    if-eqz v7, :cond_6

    move-object/from16 v23, v18

    :cond_6
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_7

    move-object/from16 v26, v18

    :cond_7
    invoke-static/range {v17 .. v26}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v15}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v7, 0x3f

    new-instance v5, LX/0kbr;

    invoke-direct {v5, v7, v3, v10}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v35

    const-string v36, "YES"

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v13, v14, v1, v2}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v5

    invoke-static {v15}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v2, 0x40

    new-instance v1, LX/0kbr;

    invoke-direct {v1, v2, v3, v10}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v41

    const-string v42, "NO"

    move-object/from16 v40, v0

    move-wide/from16 v44, v38

    invoke-static/range {v40 .. v45}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0J8n;

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v4

    move/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v26

    :cond_8
    move-object/from16 v26, v7

    const/16 v5, 0xff

    goto :goto_1

    :cond_9
    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v26

    const/16 v1, 0xff

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
