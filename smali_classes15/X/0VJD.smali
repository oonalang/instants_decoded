.class public final LX/0VJD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/08zu;

.field public A02:LX/0Xxy;

.field public A03:LX/0bCv;

.field public A04:LX/0hNM;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f131831

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object v6, v7

    move-object v8, v7

    move v10, v13

    move v11, v13

    invoke-static/range {v5 .. v12}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v4

    const v0, 0x7f08234c

    invoke-static {v5, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v5}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v12

    new-instance v8, LX/0IwA;

    move-object v9, v7

    move-object v11, v7

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0VJD;->A00:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v5

    const-string v0, "clips_high_intent_discovery_attribution_component"

    invoke-static {v5, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x29

    new-instance v0, LX/0966;

    invoke-direct {v0, v1, v5}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    sget-object v9, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v8}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionComponent_viewpointRegisterComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0VJD;->A03:LX/0bCv;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v0, v1, LX/0VJD;->A02:LX/0Xxy;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0WEv;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0WEv;->A01:LX/0Xxy;

    iput-object v4, v1, LX/0WEv;->A02:LX/0bCv;

    iput-object v2, v1, LX/0WEv;->A00:LX/0MiO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/0J8n;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0J8n;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v14
.end method
