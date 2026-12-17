.class public final Lcom/instagram/fx/access/sso/FxSsoViewModel;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    const/16 v1, 0x20

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/14dz;

    sget-object v0, LX/04UD;->A00:LX/04UD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/07qf;

    const/16 v1, 0x259

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    const/16 v1, 0x25a

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/14dz;

    const/16 v1, 0x25b

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A04:LX/14dz;

    return-void
.end method

.method public static A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;
    .locals 0

    iget-object p0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00ks;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p4

    move-object/from16 v3, p1

    const/16 v5, 0xc

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0AEo;

    move-object/from16 v8, p3

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0AEo;

    iget v0, v2, LX/0AEo;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0AEo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v10, v2, LX/0AEo;->A00:I

    const/16 v0, 0x459

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    const/16 p3, 0x0

    const-string v5, "incomplete"

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v10, :cond_2

    if-eq v10, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v2, LX/0AEo;

    invoke-direct {v2, v8, v7, v5}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v2, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, v2, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_14

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    move-object v13, v4

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v0, "current_user_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object v12, v10

    sget-object v15, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v15}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static {v15}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, LX/08A0;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/07Ng;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v13, :cond_5

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static {v0, v13, v1}, LX/08A0;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/07Ng;

    move-result-object v0

    invoke-static {v0, v12}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/07qf;

    new-instance v1, LX/04Tx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/04Tx;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v8, v1, v10, v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)V

    invoke-static/range {p3 .. p3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v1, v4, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v0, 0x3

    invoke-static {v6, v4, v5, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    invoke-static {v5}, LX/07sc;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_6
    if-eqz v1, :cond_7

    :try_start_3
    const-string v1, "account_switcher"

    goto :goto_3

    :cond_7
    const-string v1, "login"

    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v10, p5

    invoke-static {v0, v1, v10}, LX/07sc;->A00(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v11, v1, v12}, LX/08A0;->A04(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v1

    iput-object v11, v2, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0AEo;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-object v6, v2, LX/0AEo;->A05:Ljava/lang/Object;

    iput v9, v2, LX/0AEo;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const v0, 0x67943db1    # 1.4000965E24f

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    :goto_4
    :try_start_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1e

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KI;

    invoke-static {v0}, LX/07sc;->A01(LX/03KI;)V

    iget-object v0, v0, LX/03KI;->A00:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/16 p1, 0x0

    :cond_9
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05qQ;

    iget-object v11, v2, LX/05qQ;->A01:LX/05g0;

    if-eqz v11, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v0, v11, LX/05g0;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    goto :goto_6

    :cond_a
    move-object v0, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    :try_start_9
    sget-object v12, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const-string p0, ""

    if-ne v0, v12, :cond_12

    :try_start_a
    iget-object v0, v2, LX/05qQ;->A00:LX/05Yg;

    if-eqz v0, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v1, v0, LX/05Yg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_b
    :try_start_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, LX/05qQ;->A03:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Je;

    iget-boolean v0, v7, LX/07Je;->A02:Z

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/07Je;->A00:LX/07Pi;

    if-eqz v1, :cond_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v1, LX/07Pi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p5, v0

    iget-object v14, v1, LX/07Pi;->A0H:Ljava/lang/String;

    iget-object v13, v1, LX/07Pi;->A0E:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object/from16 p5, v4

    move-object v14, v4

    move-object v13, v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_8
    :try_start_e
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v7, LX/07Je;->A01:Ljava/lang/String;

    if-nez v15, :cond_f

    if-eqz v1, :cond_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v15, v1, LX/07Pi;->A0H:Ljava/lang/String;

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_f
    :try_start_10
    sget-object v0, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v0}, LX/07oO;->A01()LX/08oa;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v0}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/05g0;->A01:Ljava/lang/String;

    :goto_9
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/02ZZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/02ZZ;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/02ZZ;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/02ZZ;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/02ZZ;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    goto :goto_a

    :cond_10
    move-object v0, v4

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    new-instance v1, LX/02Wo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v1, LX/02Wo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/02Wo;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/02Wo;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/02Wo;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/02Wo;->A02:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kx;

    invoke-virtual {v0, v9}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_12
    if-eqz v11, :cond_13

    goto :goto_b

    :cond_13
    move-object v0, v4

    goto :goto_c

    :goto_b
    iget-object v0, v11, LX/05g0;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    :goto_c
    sget-object v13, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    if-ne v0, v13, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v2, LX/05qQ;->A03:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Je;

    iget-boolean v0, v1, LX/07Je;->A02:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/07Je;->A00:LX/07Pi;

    if-eqz v0, :cond_19

    iget-object v14, v0, LX/07Pi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v0, LX/07Pi;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/07Pi;->A0E:Ljava/lang/String;

    :goto_e
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/07Pi;->A0E:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v1, v0, LX/07Pi;->A0H:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v1, p0

    :cond_16
    if-eqz v3, :cond_17

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :cond_17
    move-object v15, v4

    :goto_f
    if-eqz v11, :cond_18

    goto :goto_10

    :cond_18
    move-object v0, v4

    goto :goto_11

    :goto_10
    iget-object v0, v11, LX/05g0;->A01:Ljava/lang/String;

    :goto_11
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02ZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02ZZ;->A03:Ljava/lang/String;

    iput-object v15, v2, LX/02ZZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/02ZZ;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/02ZZ;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    new-instance v1, LX/02Wo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/02Wo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, LX/02Wo;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/02Wo;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/02Wo;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/02Wo;->A02:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object v14, v4

    move-object v12, v4

    move-object v9, v4

    goto :goto_e

    :cond_1a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    iget-object v2, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/07qf;

    new-instance v1, LX/04Tx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/04Tx;->A00:Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-static {v8, v1, v10, v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)V

    const/16 p3, 0x1

    goto/16 :goto_5

    :cond_1b
    if-nez p3, :cond_1d

    goto :goto_12

    :cond_1c
    const/16 p1, 0x0

    :goto_12
    iget-object v3, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/04Tx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Tx;->A00:Ljava/util/List;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-static {v8, v1, v2, v3}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)V

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const/4 v0, 0x2

    invoke-static {v6, v1, v4, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    goto :goto_13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_1
    move-exception v1

    goto :goto_14

    :cond_1e
    :try_start_19
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_1f

    const-string v7, "mani_sso_request_failed"

    invoke-static {v7}, LX/07sc;->A02(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/04Tx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Tx;->A00:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    invoke-static {v8, v1, v2, v3}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)V

    const/4 v0, 0x3

    invoke-static {v6, v4, v7, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_13
    const/4 v0, 0x3

    invoke-static {v6, v4, v5, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    invoke-static {v5}, LX/07sc;->A02(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    :try_start_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_2
    move-exception v1

    goto :goto_14

    :catchall_3
    move-exception v1

    goto :goto_14

    :catchall_4
    move-exception v1

    goto :goto_14

    :catchall_5
    move-exception v1

    goto :goto_14

    :catchall_6
    move-exception v1

    :goto_14
    const/4 v0, 0x3

    invoke-static {v6, v4, v5, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    invoke-static {v5}, LX/07sc;->A02(Ljava/lang/String;)V

    throw v1
.end method

.method public static A02(Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)V
    .locals 0

    invoke-interface {p3, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00kx;

    invoke-virtual {p0, p2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V
    .locals 5

    if-eqz p0, :cond_2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x1ce9259f

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const-string v1, "account_count"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v3, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v2, v3, p3}, LX/06fb;->markerEnd(IIS)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Wo;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/0AIf;

    move-object v3, p1

    move-object v6, p2

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v9}, LX/0AIf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
