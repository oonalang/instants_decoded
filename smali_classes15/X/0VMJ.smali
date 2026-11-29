.class public final LX/0VMJ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0lnx;

.field public A05:LX/0JNC;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_createOnClickStyle"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/4 v2, 0x2

    new-instance v1, LX/0jAY;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v2}, LX/0jAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_createOnImpressionStyle"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v1, LX/0jAY;

    invoke-direct {v1, v10, v2}, LX/0jAY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v1, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v7

    iget-object v1, v10, LX/0VMJ;->A05:LX/0JNC;

    iget-object v1, v1, LX/0JNC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v22

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v11

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v5, v11, v1}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0, v1}, LX/0lqF;->A01(LX/15xm;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v12, v7}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_relatedAdsIconComponent"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v6, v6, v1, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const v1, 0x7f0827fc

    invoke-static {v0, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f040789

    invoke-static {v12, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v12, v2, v1}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2, v3, v7}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_textComponent"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5, v14}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v4

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v13, v4, v3, v2, v1}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v19

    invoke-static {v12}, LX/0BRI;->A0A(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v10, LX/0VMJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v27

    invoke-static {v1}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v32

    const v1, 0x7f0600b3

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v25

    const v1, 0x7f070086

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v30

    sget-object v20, LX/0L3a;->A04:LX/0L3a;

    sget-object v21, LX/0KZH;->A04:LX/0KZH;

    const/16 v28, 0x1

    const v29, 0x7f140405

    move-object/from16 v24, v6

    move-wide/from16 v34, v8

    move-wide/from16 v36, v8

    move-wide/from16 v38, v8

    move-wide/from16 v40, v8

    move/from16 v42, v15

    move/from16 v43, v28

    move-object/from16 v23, v6

    move/from16 v26, v15

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v43}, LX/0NdE;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v43, v0

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v14

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move/from16 v51, v15

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v1, v5

    move-object v2, v6

    move-object v3, v6

    move-object v4, v14

    move-object v5, v6

    move-object v7, v11

    move v8, v15

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method
