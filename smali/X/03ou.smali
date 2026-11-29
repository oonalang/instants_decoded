.class public LX/03ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# static fields
.field public static final A04:LX/03ot;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x9

    .line 1
    .line 2
    new-instance v0, LX/0Ey2;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0Ey2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03ou;->A04:LX/03ot;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/03ou;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0NPn;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0NPn;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 29

    .line 131306
    move-object/from16 v0, p8

    check-cast v0, LX/0NPn;

    .line 131307
    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p11

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 131308
    iget-object v3, v0, LX/0NPn;->A01:LX/00WQ;

    iget-object v2, v0, LX/0NPn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131309
    iget-boolean v5, v0, LX/0TzP;->A11:Z

    .line 131310
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131311
    iget-object v0, v0, LX/0TzP;->A0a:Ljava/lang/String;

    .line 131312
    if-eqz v0, :cond_10

    if-nez v5, :cond_10

    .line 131313
    sget-object v11, LX/0IGv;->A0E:LX/0IGv;

    .line 131314
    :goto_0
    invoke-static {v6}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    .line 131315
    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p12

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    invoke-static/range {v9 .. v23}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v5

    .line 131316
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v23

    .line 131317
    sget-object v24, LX/0284;->A00:LX/0284;

    .line 131318
    move-wide/from16 v25, p16

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move/from16 v27, v20

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, LX/0QMt;->A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V

    .line 131319
    sget-object v7, LX/0QMt;->A00:LX/0QMt;

    .line 131320
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v6

    .line 131321
    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v0

    .line 131322
    invoke-virtual {v7, v5, v10, v6, v0}, LX/0QMt;->A0H(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Z)V

    .line 131323
    sget-object v0, LX/0IGv;->A08:LX/0IGv;

    if-eq v11, v0, :cond_0

    sget-object v0, LX/0IGv;->A0J:LX/0IGv;

    if-ne v11, v0, :cond_1

    .line 131324
    :cond_0
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131325
    iget-object v0, v0, LX/0TzP;->A0G:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    .line 131326
    if-eqz v0, :cond_1

    .line 131327
    invoke-static {v0}, LX/0F7M;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v6

    .line 131328
    const-string v0, "event_metadata"

    invoke-virtual {v5, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131329
    :cond_1
    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    .line 131330
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0PDF;->A00:LX/0YbN;

    sget-object v0, LX/0PDF;->A01:[LX/0lvl;

    aget-object v0, v0, v4

    invoke-interface {v6, v7, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 131331
    const/4 v6, 0x1

    if-eqz v0, :cond_2

    .line 131332
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v0

    .line 131333
    invoke-interface {v0}, LX/0bzl;->Bkr()LX/0At4;

    move-result-object v0

    if-nez v0, :cond_2

    .line 131334
    sget-object v9, LX/06dz;->A01:LX/06dz;

    const v7, 0x30c02e92

    .line 131335
    const-string v0, "Content scheduling metadata expected"

    .line 131336
    invoke-virtual {v9, v0, v7, v1}, LX/06dz;->A05(Ljava/lang/String;IZ)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 131337
    const-string v0, "is_reel"

    invoke-interface {v1, v0, v4}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    .line 131338
    invoke-interface {v1}, LX/06ea;->report()V

    .line 131339
    :cond_2
    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PDF;->A00(LX/06jf;Z)V

    .line 131340
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v0

    .line 131341
    invoke-interface {v0}, LX/0bzl;->Bkr()LX/0At4;

    move-result-object v0

    move-object/from16 v7, p13

    if-eqz v0, :cond_3

    .line 131342
    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    .line 131343
    const-wide v0, 0x81053f000018adL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 131344
    :cond_3
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v0

    .line 131345
    invoke-interface {v0}, LX/0bzl;->Bo7()Ljava/util/List;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    const/16 v22, 0x1

    .line 131346
    :cond_4
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v18

    .line 131347
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 131348
    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    .line 131349
    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, LX/0QMt;->A06(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131350
    move-object/from16 v0, p0

    iget-object v1, v0, LX/03ou;->A01:Ljava/lang/String;

    .line 131351
    if-eqz v1, :cond_5

    const-string v0, "groups_destination_user_id"

    invoke-interface {v5, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131352
    :cond_5
    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v0

    .line 131353
    if-eqz v0, :cond_7

    if-eqz p13, :cond_7

    .line 131354
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v0

    .line 131355
    invoke-interface {v0}, LX/0bzl;->Bo7()Ljava/util/List;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    const/16 v18, 0x1

    .line 131356
    :cond_6
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v13

    .line 131357
    invoke-virtual {v3}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MQR;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    .line 131358
    move-object v11, v5

    move-object v12, v10

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v18}, LX/0OTu;->A01(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0TzP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 131359
    :cond_7
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131360
    iget-object v1, v0, LX/0TzP;->A0Z:Ljava/lang/String;

    .line 131361
    if-nez v1, :cond_8

    .line 131362
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 131363
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 131364
    :cond_8
    const-string v0, "nav_chain"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131365
    :cond_9
    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 131366
    const-wide v0, 0x81003b000000b0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 131367
    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    .line 131368
    const-string v1, "feed"

    invoke-static {v0, v1}, LX/0KQz;->A01(LX/06jf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 131369
    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    .line 131370
    invoke-static {v0, v1}, LX/0KQz;->A00(LX/06jf;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 131371
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 131372
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 131373
    new-instance v0, LX/0NKj;

    .line 131374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131375
    iput-object v1, v0, LX/0NKj;->A00:Ljava/util/Set;

    .line 131376
    invoke-static {v5, v0}, LX/0QMt;->A09(LX/06mk;LX/0NKj;)V

    .line 131377
    :cond_a
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131378
    iget-object v9, v0, LX/0TzP;->A0a:Ljava/lang/String;

    .line 131379
    const-string v4, "parent_media_id"

    if-eqz v9, :cond_b

    .line 131380
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131381
    iget-boolean v1, v0, LX/0TzP;->A11:Z

    .line 131382
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_f

    .line 131383
    invoke-virtual {v5, v4, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131384
    sget-object v0, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->A04:Lcom/instagram/api/schemas/SubmittedSubPostManageType;

    .line 131385
    iget-object v1, v0, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->A00:Ljava/lang/String;

    .line 131386
    const-string v0, "manage_type"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131387
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131388
    iget-object v1, v0, LX/0TzP;->A0b:Ljava/lang/String;

    .line 131389
    const-string v0, "previous_submitter_id"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131390
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131391
    iget-object v0, v0, LX/0TzP;->A0Y:Ljava/lang/String;

    .line 131392
    if-eqz v0, :cond_14

    .line 131393
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131394
    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131395
    :cond_b
    :goto_1
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131396
    iget-boolean v0, v0, LX/0TzP;->A0w:Z

    .line 131397
    if-eqz v0, :cond_d

    if-eqz p13, :cond_d

    .line 131398
    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v0

    .line 131399
    invoke-interface {v0}, LX/0bzl;->Bo7()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    .line 131400
    :cond_c
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131401
    iget-object v0, v0, LX/0TzP;->A0Y:Ljava/lang/String;

    .line 131402
    invoke-virtual {v5, v4, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131403
    invoke-virtual {v3}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MQR;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 131404
    invoke-static {v10, v8, v7, v0, v6}, LX/0OTu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    .line 131405
    const-string v0, "children_metadata"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131406
    :cond_d
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131407
    iget-object v0, v0, LX/0TzP;->A0X:Ljava/lang/String;

    .line 131408
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    .line 131409
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131410
    iget-object v1, v0, LX/0TzP;->A0X:Ljava/lang/String;

    .line 131411
    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131412
    :cond_e
    return-object v5

    .line 131413
    :cond_f
    invoke-virtual {v5, v4, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 131414
    :cond_10
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131415
    iget-object v0, v0, LX/0TzP;->A0a:Ljava/lang/String;

    .line 131416
    if-eqz v0, :cond_11

    if-eqz v5, :cond_11

    .line 131417
    sget-object v11, LX/0IGv;->A0D:LX/0IGv;

    goto/16 :goto_0

    .line 131418
    :cond_11
    invoke-static {v2, v3}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    .line 131419
    iget-boolean v0, v0, LX/0TzP;->A0w:Z

    .line 131420
    if-eqz v0, :cond_12

    sget-object v11, LX/0IGv;->A0K:LX/0IGv;

    goto/16 :goto_0

    .line 131421
    :cond_12
    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v0

    .line 131422
    if-eqz v0, :cond_13

    sget-object v11, LX/0IGv;->A0J:LX/0IGv;

    goto/16 :goto_0

    .line 131423
    :cond_13
    sget-object v11, LX/0IGv;->A08:LX/0IGv;

    goto/16 :goto_0

    .line 131424
    :cond_14
    const-string v1, "mediaId required for open carousel acceptance flow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D4Z()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ou;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ou;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ou;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 22

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    const v3, -0x1cb7bfc9

    .line 21
    .line 22
    .line 23
    const-string v0, "ig4a-instagram-schema"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const v0, -0x3059551e

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const v3, 0x10018

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v3}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALJ()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v1, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lt v0, v15, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lt v0, v15, :cond_0

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v3}, LX/09wY;->A00(Lcom/instagram/feed/media/Media;)LX/03I5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0z(LX/03I5;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    new-instance v12, LX/08wg;

    .line 124
    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    invoke-direct/range {v12 .. v17}, LX/08wg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v2, v12, v11}, LX/0Dht;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;Z)LX/0FIk;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v0, LX/05Ea;

    .line 137
    .line 138
    invoke-direct {v0, v6, v2, v1, v3}, LX/05Ea;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v4, LX/0FIk;->A01:LX/04lk;

    .line 142
    .line 143
    const v0, 0x918fc

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v0}, LX/06ev;->A05(LX/06ex;I)V

    .line 147
    .line 148
    .line 149
    :cond_0
    return v15

    .line 150
    :cond_1
    invoke-static {v6}, LX/0mIi;->A01(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const v0, 0x7f040705

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    new-instance v8, LX/0FLk;

    .line 170
    .line 171
    invoke-direct {v8, v6, v4, v2, v1}, LX/0FLk;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    invoke-static {v6}, LX/0mIi;->A01(Landroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const v0, 0x7f040705

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    new-instance v8, LX/0FLl;

    .line 195
    .line 196
    move-object/from16 v16, v8

    .line 197
    .line 198
    move-object/from16 v17, v6

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    move-object/from16 v21, v3

    .line 203
    .line 204
    move-object/from16 v18, v4

    .line 205
    .line 206
    move-object/from16 v19, v2

    .line 207
    .line 208
    invoke-direct/range {v16 .. v21}, LX/0FLl;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    move v12, v11

    .line 212
    move v13, v11

    .line 213
    invoke-static/range {v6 .. v13}, LX/09gl;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;IZZZ)V

    .line 214
    .line 215
    .line 216
    return v15

    .line 217
    :cond_3
    const-string v1, "Configured media response was null in FollowerShareTarget.onSuccess"

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-instance v2, LX/0Saz;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0Saz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/04nm;

    .line 13
    .line 14
    invoke-direct {v1, p2}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0Skb;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0EPu;

    .line 27
    .line 28
    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    .line 12
    .line 13
    if-eqz v7, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, LX/00WQ;->E5z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, LX/00WQ;->A0K()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/0279;->A1z()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_0
    check-cast v3, LX/00WQ;

    .line 53
    .line 54
    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, LX/03ou;->A01()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p3, v1, v3, v0}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    .line 63
    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, LX/03ou;->A01()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3, v7, p2, v0}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, LX/0Sde;

    .line 123
    .line 124
    invoke-direct {v0, p2}, LX/0Sde;-><init>(LX/00WQ;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-virtual {v1, p1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ou;->A02:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GZO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ou;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FollowersShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
