.class public final LX/0EYn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Ude;

.field public A05:LX/0YJq;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_createOnClickStyle"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/4 v8, 0x1

    new-instance v2, LX/0Swk;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v8}, LX/0Swk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    const-string v2, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_createOnImpressionStyle"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance v2, LX/0Swk;

    invoke-direct {v2, v9, v3}, LX/0Swk;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0, v2, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v10

    iget-object v2, v9, LX/0EYn;->A05:LX/0YJq;

    iget-object v2, v2, LX/0YJq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v23

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v0, v13, v5}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1, v5}, LX/0NDb;->A01(LX/0Uig;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12, v10}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v10, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_relatedAdsIconComponent"

    invoke-static {v10}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v4, v4, v10, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    invoke-static {v10}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    const v2, 0x7f0810e6

    invoke-static {v1, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7f040789

    invoke-static {v12, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v12, v3, v2}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v3, v10, v5}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    const-string v2, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_textComponent"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v15}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v11

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v13, v11, v10, v3, v2}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v20

    invoke-static {v12}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v9, LX/0EYn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v25

    invoke-static {v2}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v30

    invoke-static {v1}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v24

    const v2, 0x7f070086

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    sget-object v21, LX/0Gl5;->A04:LX/0Gl5;

    sget-object v22, LX/0GhA;->A04:LX/0GhA;

    const v27, 0x7f140407

    move-wide/from16 v32, v6

    move-wide/from16 v34, v6

    move-wide/from16 v36, v6

    move-wide/from16 v38, v6

    move/from16 v40, v8

    move-object/from16 v19, v1

    move/from16 v26, v8

    invoke-static/range {v17 .. v40}, LX/0NbY;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v40, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move/from16 v49, v16

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v2, v0

    move-object v3, v4

    move-object v5, v4

    move-object v6, v15

    move-object v7, v4

    move-object v8, v4

    move-object v9, v14

    move/from16 v10, v16

    invoke-direct/range {v1 .. v10}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1
.end method
