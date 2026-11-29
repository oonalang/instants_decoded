.class public final LX/0Vyw;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bWz;

.field public A02:LX/0jbM;

.field public A03:LX/04iS;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0Vij;[Ljava/lang/Object;I)J
    .locals 2

    new-instance v0, LX/0LeL;

    invoke-direct {v0, p0, p2}, LX/0LeL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLy;

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-wide v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0J8n;
    .locals 27

    sget-object v25, LX/0L5N;->A07:LX/0L5N;

    sget-object v24, LX/0L5h;->A0D:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v10

    sget-object v5, LX/0L3a;->A08:LX/0L3a;

    sget-object v6, LX/0KZH;->A03:LX/0KZH;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/16 v22, 0x0

    const/16 p1, 0x0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v12

    const/4 v9, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    invoke-static/range {v2 .. v21}, LX/0NdE;->A0L(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJJJJJJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8n;

    move-object/from16 v21, p2

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v20
.end method

.method public static final A02(LX/045T;LX/0Vyw;Z)V
    .locals 8

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_dismissBanner"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v4, p1, LX/0Vyw;->A01:LX/0bWz;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerDismissed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/04fT;->A00:LX/04fT;

    iget-object v1, v4, LX/0bWz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_UpNextEligibilityUtil_recordUpNextBannerDismissal"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04fT;->A00(Lcom/instagram/common/session/UserSession;LX/04fT;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "key_up_next_has_been_dismissed"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v0, p1, LX/0Vyw;->A02:LX/0jbM;

    invoke-virtual {v0}, LX/0jbM;->A01()J

    move-result-wide v2

    const-string v0, "android_purge_26_q3_UpNextActionHandler_logUpNextDismissed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, v4, LX/0bWz;->A01:LX/15zg;

    iget-object v1, v4, LX/0bWz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v5

    sget-object v4, LX/0a4x;->A2J:LX/0a4x;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logUpNextTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_up_next_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v1, v5}, LX/04hR;->A05(LX/01A4;LX/01tQ;)V

    invoke-static {v1, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v1, v7}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v4, v1}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Vyw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4977058f

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0LeL;

    invoke-direct {v0, v5, v1}, LX/0LeL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLy;

    iget-wide v6, v0, LX/0TLy;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x4977058e

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v13, 0xd

    invoke-static {v5, v0, v13}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4977058d

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v5, v1, v0}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4977058c

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v10, 0x10

    invoke-static {v5, v0, v10}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4977058b

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v5, v1, v0}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x4977058a

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v5, v1, v0}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x49770589

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v5, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v5, v0, v8}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x49770588

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v5, v1, v0}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x49770587

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v12, 0xf

    invoke-static {v5, v0, v12}, LX/0Vyw;->A00(LX/0Vij;[Ljava/lang/Object;I)J

    move-result-wide v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x49770586

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v5, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v5, v0, v8}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1a9653fe

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v5, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v5, v0, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x1a9653ff

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v5, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v5, v0, v9}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x1a965400

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_c
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v5, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v5, v0, v9}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x1a965401

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    move-object/from16 v45, p0

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Vyw;->A02:LX/0jbM;

    move-object/from16 v32, v0

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/0vao;

    move-object/from16 v0, v45

    invoke-direct {v1, v12, v11, v0, v5}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x1a965402

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    invoke-static {v10}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v5, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x1a965403

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x12

    new-instance v9, LX/0icy;

    move-object/from16 v1, v24

    move-object/from16 v0, v45

    invoke-direct {v9, v10, v11, v0, v1}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x1a965404

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    const-string/jumbo v12, "trans_key_up_next_banner"

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v1, v0, v12}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v9, 0x12c

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v9}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const/high16 v14, 0x42c80000    # 100.0f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v14}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-static {v5, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v5}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v9

    const-string v0, "clips_up_next_banner_component"

    invoke-static {v9, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v14}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    :goto_0
    invoke-static {v15, v0, v1}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static/range {v30 .. v31}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    move-wide/from16 v0, v28

    invoke-static {v7, v6, v0, v1}, LX/021O;->A0Y(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v6

    new-instance v1, LX/0jAB;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v13}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    iget-object v13, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v13, v0, v12}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v44

    sget-object v48, LX/0L5N;->A07:LX/0L5N;

    sget-object v47, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, v32

    instance-of v0, v0, LX/02Fz;

    if-nez v0, :cond_0

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v1, v5, v6, v8, v0}, LX/0Vyw;->A01(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0J8n;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {v32 .. v32}, LX/0jbM;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v6

    const-string v0, "ClipsUpNextBannerComponent"

    invoke-virtual {v6, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0Iid;->A0G(Ljava/lang/String;)V

    sget-object v1, LX/0L5L;->A05:LX/0L5L;

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0SIO;->A0B(LX/0L5L;I)V

    move-wide/from16 v0, v18

    invoke-static {v6, v5, v0, v1}, LX/021R;->A1K(LX/0SIO;LX/0Vij;J)V

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HN4;

    invoke-direct {v2, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-static {v2, v0}, LX/021Q;->A0H(LX/0HN4;F)LX/0HN5;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Iid;->A0E(LX/0HN5;)V

    invoke-static {v6, v7}, LX/021Q;->A1K(LX/0Iid;Ljava/util/AbstractCollection;)V

    :cond_1
    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v0, v10, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v14}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v1, v5, v3, v11, v0}, LX/0Vyw;->A01(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0J8n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0CvM;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v9, v14}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/0J8n;

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v2

    move/from16 v43, v4

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Vyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081065f00102032L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v14}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x60

    new-instance v2, LX/0kci;

    move-object/from16 v1, v24

    move-object/from16 v0, v45

    invoke-direct {v2, v3, v0, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    if-eqz v26, :cond_2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v2, v1, v0}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    move-object v0, v1

    invoke-static {v1, v4}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v9, v1}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8k;

    move-object v11, v0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v43, LX/0J8n;

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move/from16 v51, v4

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v43

    :cond_3
    const/4 v0, -0x1

    invoke-static {v6, v7, v0}, LX/0TLy;->A01(JI)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
