.class public final LX/0ErA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A00(LX/0ErA;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsRelatedAdsPivotSurveyOverlayComponent_logSurveyResponse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ErA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    const-string v4, "yes"

    :goto_0
    const-string v3, "on_media_survey"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string p0, "clips_viewer"

    invoke-static {v0, p0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shop_similar_eligibility_feedback"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3b0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/00FJ;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0bMw;->A0E:LX/0bMw;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "outcome"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v4, "no"

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x651b5830

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v1, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x4fe

    invoke-static {v0, v1}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v35

    const v1, 0x7f060290

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v44

    const v1, 0x7f0602bc

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v16

    const v1, 0x7f0600c5

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v28, v16

    if-eqz v1, :cond_0

    move/from16 v28, v2

    :cond_0
    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v38, v35

    if-eqz v1, :cond_1

    move/from16 v38, v44

    :cond_1
    invoke-static {v3, v4}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v16, v2

    :cond_2
    invoke-static {v3, v4}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move/from16 v44, v35

    :cond_3
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v8

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xb4

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v23, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v11

    invoke-static {v2, v1, v11, v12}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f0602c0

    invoke-static {v2, v0, v1}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v2, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v27

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v36

    move-object/from16 v10, p0

    iget-boolean v5, v10, LX/0ErA;->A02:Z

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    if-eqz v5, :cond_9

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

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

    invoke-static/range {v17 .. v26}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v33

    const-string v34, "Show Shopping Pivot on this media?"

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v37}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v39

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v17

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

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
    invoke-static/range {v17 .. v26}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v15}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    move/from16 v5, v28

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v7, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x18

    invoke-static {v7, v3, v10, v5}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v36

    const-string v37, "YES"

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v40}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v13, v14, v1, v2}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v5

    invoke-static {v15}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v2, v3, v10, v1}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v42

    const-string v43, "NO"

    move-object/from16 v41, v0

    move-wide/from16 v45, v39

    invoke-static/range {v41 .. v46}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move/from16 v35, v15

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :cond_8
    move-object/from16 v26, v7

    const/16 v5, 0xff

    goto :goto_1

    :cond_9
    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v26

    const/16 v1, 0xff

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
