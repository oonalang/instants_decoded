.class public final LX/0lci;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lci;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0lci;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lci;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0lci;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04Rt;LX/059a;I)V
    .locals 1

    iput p4, p0, LX/0lci;->$t:I

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0lci;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lci;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lci;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0lci;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lci;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lci;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v7, p0

    iget v0, v7, LX/0lci;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v8, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Jjm;

    iget-object v0, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Rq0;->A0A:LX/0DJC;

    :goto_0
    sget-object v6, LX/0P0A;->A00:LX/0RIk;

    iget-object v5, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0DJC;->A0E:Ljava/lang/String;

    :cond_0
    invoke-interface {v8}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    invoke-virtual {v6, v5, v4, v0}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v2, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0r:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_2
    iget-object v3, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QGi;

    iget-object v0, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEd;

    new-instance v1, LX/0HGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HGc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0HGc;->A01:LX/0QGi;

    iput-object v0, v1, LX/0HGc;->A02:LX/0QEd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v5, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QGi;

    iget-object v3, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DL4;

    iget-object v0, v3, LX/0DL4;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KXK;

    iget-object v1, v3, LX/0DL4;->A01:LX/0RgH;

    iget-boolean v0, v3, LX/0DL4;->A09:Z

    invoke-static {v5, v2, v1, v4, v0}, LX/0RlT;->A05(Lcom/instagram/common/session/UserSession;LX/0KXK;LX/0RgH;LX/0QGi;Z)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v12, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v6, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v6, LX/059a;

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v9, v7, LX/0lci;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const-string v26, ""

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v1, 0x38092

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    new-instance v7, LX/09pV;

    invoke-direct {v7, v0, v4}, LX/09pV;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x12d

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v4, LX/09oa;

    invoke-direct {v4, v0, v5}, LX/09oa;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/07Ux;->A05:LX/07Ux;

    const/4 v5, 0x2

    new-instance v0, LX/0CAS;

    invoke-direct {v0, v6, v5}, LX/0CAS;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v12, v2}, LX/0AKQ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v41

    invoke-static {v12, v2}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    invoke-static {v12}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    new-instance v31, LX/0pIL;

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move/from16 v39, v3

    move-object/from16 v35, v31

    invoke-direct/range {v35 .. v41}, LX/0pIL;-><init>(Landroid/content/Context;LX/0yBk;Lkotlin/jvm/functions/Function1;IZZ)V

    const-wide v0, 0x810a5500043b88L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1335aa

    if-eqz v41, :cond_6

    const v0, 0x7f1335ab

    :cond_6
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f1335a9

    if-eqz v40, :cond_7

    const v0, 0x7f13406f

    :cond_7
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v33, 0x4

    new-instance v14, LX/0AOR;

    move-object/from16 v32, v14

    move-object/from16 v34, v8

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v31

    invoke-direct/range {v32 .. v39}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0x7f1335a7

    if-eqz v40, :cond_8

    const v0, 0x7f13406e

    :cond_8
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f1335a1

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x3

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, v8, v9, v4}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0AFZ;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move/from16 v30, v10

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v32}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v11}, LX/0AFZ;->A01()V

    goto/16 :goto_b

    :cond_9
    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a5500023b86L

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v5, 0x7f1335a3

    sget-object v30, LX/0LUW;->A04:LX/0LUW;

    :goto_4
    const v0, 0x7f1335a5

    if-eqz v41, :cond_a

    const v0, 0x7f1335a6

    :cond_a
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v6, 0x7f1335a2

    const/16 v28, 0x3

    new-instance v1, LX/0Slg;

    move-object/from16 v32, v1

    move/from16 v33, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v31

    invoke-direct/range {v32 .. v39}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09lB;

    invoke-direct {v0, v1, v6, v3}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v1, LX/0Slr;

    move-object/from16 v27, v1

    move-object/from16 v29, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09lB;

    invoke-direct {v2, v1, v5, v3}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v0, v2}, [LX/09lB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    goto/16 :goto_3

    :cond_b
    const v5, 0x7f1335a4

    sget-object v30, LX/0LUW;->A02:LX/0LUW;

    goto :goto_4

    :pswitch_5
    iget-object v5, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v5, LX/059a;

    sget-object v1, LX/07rQ;->A0Z:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    new-instance v0, LX/0ALJ;

    invoke-direct {v0, v2, v1}, LX/0ALJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V

    invoke-virtual {v0}, LX/0ALJ;->A03()LX/04FP;

    move-result-object v4

    iget-object v3, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    const-string v0, "thread_details"

    invoke-static {v3, v1, v2, v4, v0}, LX/0REg;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v4, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xbn;

    iget-object v8, v4, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80005751cfL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IJh;

    const/16 v0, 0xc

    new-instance v6, LX/0lci;

    invoke-direct {v6, v0, v7, v1, v4}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v0, LX/0RId;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v12, 0x4

    new-instance v5, LX/0Mqx;

    invoke-direct/range {v5 .. v12}, LX/0Mqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "response_visibility_reply"

    invoke-static {v0, v5}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_7
    const v1, 0x1c0a6

    iget-object v4, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xbn;

    iget-object v0, v4, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EZt;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v3

    iget-object v12, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v12, LX/0IJh;

    const/16 v0, 0xa

    new-instance v7, LX/0lci;

    invoke-direct {v7, v0, v12, v1, v4}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v5, LX/0EZt;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v5, LX/0EZt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    monitor-exit v4

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_1e

    iget-object v0, v12, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0RId;

    if-eq v0, v8, :cond_1e

    invoke-virtual {v12}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v6, :cond_12

    if-nez v1, :cond_12

    :goto_5
    invoke-virtual {v7}, LX/0lci;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, v12, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v12, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/0DJC;->A07:Ljava/lang/String;

    :goto_6
    const/4 v6, 0x2

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v1, v12, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OQe;->$redex_init_class:LX/0OQe;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    if-eq v1, v6, :cond_10

    :cond_f
    const/4 v9, 0x1

    :goto_7
    monitor-enter v4

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    goto :goto_6

    :cond_12
    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v2, v6, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_5

    :goto_8
    :try_start_1
    iget v0, v5, LX/0EZt;->A00:I

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0EZt;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_13
    iget-object v0, v5, LX/0EZt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_19

    if-eqz v2, :cond_14

    iget-object v0, v5, LX/0EZt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0EZt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    if-eqz v13, :cond_16

    iget-boolean v0, v5, LX/0EZt;->A07:Z

    if-nez v0, :cond_16

    iput-boolean v8, v5, LX/0EZt;->A07:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v5, LX/0EZt;->A00:I

    const-string v1, "placeholder_received"

    const v0, 0x1d453332

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_16
    if-eqz v11, :cond_17

    iget v0, v5, LX/0EZt;->A00:I

    if-eqz v0, :cond_17

    iget-boolean v0, v5, LX/0EZt;->A06:Z

    if-nez v0, :cond_17

    iput-boolean v8, v5, LX/0EZt;->A06:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v5, LX/0EZt;->A00:I

    const-string v1, "first_content_received"

    const v0, 0x1d453332

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_17
    if-nez v13, :cond_19

    if-nez v11, :cond_18

    if-eqz v9, :cond_19

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    iget v0, v5, LX/0EZt;->A00:I

    if-eqz v0, :cond_19

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v5, LX/0EZt;->A00:I

    const-string v1, "reply_settled"

    const v0, 0x1d453332

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5, v6}, LX/0EZt;->A00(LX/0EZt;S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_a
    monitor-exit v4

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_8
    iget-object v2, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pas;

    invoke-static {v2, v1, v0}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v2, LX/071e;

    iget-object v1, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/071e;->A0O(LX/071e;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_1e

    iget-object v2, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v0, LX/071e;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0GdQ;->A0H(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_b
    sget-object v3, LX/0Me3;->A00:LX/0Me3;

    iget-object v2, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-nez v0, :cond_1a

    if-eqz v1, :cond_1a

    sget-object v0, LX/0Gxa;->A0d:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    sget-object v1, LX/0Me3;->A01:Ljava/util/Set;

    invoke-virtual {v3, v2}, LX/0Me3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gqu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82128b001b1fbdL    # 3.216999943319761E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v2, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mnS;

    iget-object v1, v2, LX/0mnS;->A28:Ljava/util/Set;

    iget-object v0, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mnS;->A28:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mnS;->A2B:Z

    iget-object v0, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v2, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v8, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8206d800370fd1L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v8}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    :try_start_2
    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v0, v5}, LX/0WLn;->A00(Landroid/content/Context;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_1b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8209ca00941598L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    cmp-long v0, v9, v5

    if-gtz v0, :cond_1b

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca008f390fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209ca008b1595L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :catch_0
    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jlm;

    invoke-interface {v3}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-ne v1, v0, :cond_1c

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    if-ne v1, v0, :cond_1c

    const-string v0, "Instagram"

    return-object v0

    :cond_1c
    iget-object v1, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pas;

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {v3}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v1

    iget-object v0, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v7, LX/0lci;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v0, v0, LX/09Qd;->A07:LX/0Dyw;

    iget-object v1, v7, LX/0lci;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, LX/0lci;->A00:Ljava/lang/Object;

    check-cast v2, LX/00EE;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0Dyw;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-virtual {v0, v2, v1}, LX/0DdT;->A04(LX/00EE;Ljava/util/List;)V

    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
