.class public final LX/0lAl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAl;->$t:I

    iput-object p1, p0, LX/0lAl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;)LX/0Azi;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpC;

    iget-object v0, v0, LX/0FpC;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azi;

    return-object v0
.end method

.method public static A01(LX/06kA;)LX/0GLB;
    .locals 0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GLB;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v3, v6, LX/0lAl;->$t:I

    if-eqz v3, :cond_d8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_32

    const/4 v1, 0x2

    if-eq v3, v1, :cond_21

    const/4 v2, 0x3

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_8

    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v7}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6fac0e22

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v13, v6, LX/0lAl;->A00:Ljava/lang/Object;

    check-cast v13, LX/0HZc;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1

    iget-object v3, v13, LX/0HZc;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C8K;

    iget-object v3, v3, LX/0C8K;->A09:LX/07qf;

    invoke-static {v3}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FYT;

    iget-object v3, v3, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    sget-object v4, LX/0FYT;->A02:LX/0WCu;

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0WCu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x7

    new-instance v8, LX/0Flm;

    invoke-direct {v8, v10, v3}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v3, LX/0Flm;

    invoke-direct {v3, v8, v4}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/util/List;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    invoke-static {v13, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81047f002113ccL

    invoke-static {v8, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_ce

    new-instance v12, LX/0P0v;

    invoke-direct {v12}, LX/0P0v;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FYT;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v8, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-nez v10, :cond_6

    iget-object v4, v8, LX/0FYT;->A01:Ljava/lang/String;

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    and-int/lit8 v3, v1, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x189dac08

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v6, v6, LX/0lAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWi;

    iget-object v1, v6, LX/0HWi;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0199;

    iget-object v3, v1, LX/0199;->A00:LX/00ks;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    new-instance v2, LX/0FpC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FpC;->A00:LX/04OJ;

    iput-object v1, v2, LX/0FpC;->A01:Ljava/util/List;

    iput-boolean v7, v2, LX/0FpC;->A02:Z

    iput-boolean v7, v2, LX/0FpC;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3, v2}, LX/0Inw;->A01(LX/14az;LX/00ks;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v2, v0, v1, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v1, v1, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FpC;

    iget-object v1, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v1, :cond_20

    iget-object v12, v1, LX/04OJ;->A07:Ljava/lang/String;

    :goto_3
    const-string v19, ""

    if-nez v12, :cond_b

    move-object/from16 v12, v19

    :cond_b
    invoke-static {v13}, LX/0lAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Azi;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0Azi;->A01:LX/0R12;

    iget-object v1, v6, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    move-object/from16 v18, v19

    :cond_d
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/4 v1, 0x3

    new-instance v5, LX/0Sge;

    invoke-direct {v5, v6, v1}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0lAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Azi;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/0Azi;->A01:LX/0R12;

    sget-object v1, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BtZ;

    if-eqz v3, :cond_1f

    iget-object v1, v6, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0ESY;->A00:LX/0aHl;

    invoke-static {v2, v3, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5d50723d

    invoke-static {v2, v1, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v28

    :goto_4
    invoke-static {v13}, LX/0lAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Azi;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0Azi;->A01:LX/0R12;

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FpC;

    iget-object v1, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/04OJ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object/from16 v19, v1

    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FpC;

    iget-object v1, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, LX/04OJ;->A09:Z

    if-ne v1, v8, :cond_12

    iget-object v1, v6, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v13}, LX/0lAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Azi;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0Azi;->A01:LX/0R12;

    sget-object v1, LX/0ETJ;->A00:LX/0XfK;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    :goto_5
    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsRemixPivotPageExperimentUtil_isRemixInsightsCtaEnabled"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_12

    sget-object v3, LX/02jg;->A00:LX/02jg;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c3c94b5

    invoke-static {v2, v10, v3, v1}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/16 v29, 0x0

    :cond_13
    const v1, 0x7f135632

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/4 v1, 0x7

    new-instance v3, LX/0jaE;

    invoke-direct {v3, v6, v1}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FpC;

    iget-object v1, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LX/04OJ;->A09:Z

    if-ne v1, v8, :cond_16

    iget-object v1, v6, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v13}, LX/0lAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Azi;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v10, v1, LX/0Azi;->A01:LX/0R12;

    sget-object v1, LX/0ETK;->A00:LX/0XfL;

    invoke-static {v10, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    :goto_6
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "android_purge_26_q2_ClipsRemixPivotPageExperimentUtil_isRemixInsightsNoticeEnabled"

    invoke-static {v10}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_16

    sget-object v11, LX/02jg;->A00:LX/02jg;

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c3c94b5

    invoke-static {v10, v2, v11, v1}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v30, 0x0

    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FpC;

    iget-object v1, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v1, :cond_1c

    iget-object v11, v1, LX/04OJ;->A00:LX/02QR;

    :goto_7
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x8

    new-instance v2, LX/0jaE;

    invoke-direct {v2, v6, v1}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1b

    :cond_1a
    const/16 v10, 0x9

    new-instance v1, LX/0jaE;

    invoke-direct {v1, v6, v10}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-static/range {v13 .. v30}, LX/0GQP;->A00(LX/14az;LX/0R3s;LX/02QR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v9, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d1

    const v0, 0x48d6d936    # 440009.7f

    goto/16 :goto_29

    :cond_1c
    const/4 v11, 0x0

    goto :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto :goto_6

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1f
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_20
    move-object v12, v4

    goto/16 :goto_3

    :cond_21
    check-cast v0, Lcom/instagram/user/model/User;

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    iget-object v11, v6, LX/0lAl;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Hy4;

    iget-object v1, v11, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TMM;

    sget-object v2, LX/0MJW;->A02:LX/0MJW;

    iget-object v1, v11, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2, v1, v3}, LX/0TMM;->A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v11, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xe

    new-instance v6, LX/0OcN;

    invoke-direct {v6, v11, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0TiV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0TiV;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0TiV;->A01:Landroid/view/View;

    iput-object v8, v2, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    iput-object v9, v2, LX/0TiV;->A05:Ljava/lang/Integer;

    iput-object v7, v2, LX/0TiV;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0TiV;->A0G:LX/10AB;

    sget-object v11, LX/0M4J;->A04:LX/0M4J;

    sget-object v10, LX/0M4J;->A06:LX/0M4J;

    sget-object v6, LX/0M4J;->A05:LX/0M4J;

    sget-object v7, LX/0M4J;->A03:LX/0M4J;

    move-object/from16 v18, v7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0P()LX/0MVV;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113a100536e05L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_8
    sget-object v14, LX/0M4J;->A02:LX/0M4J;

    filled-new-array {v11, v10, v6, v7, v14}, [LX/0M4J;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A07:Ljava/util/List;

    const v0, 0x7f136c7b

    invoke-static {v11, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const v0, 0x7f136c7d

    invoke-static {v10, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const v0, 0x7f136c6f

    invoke-static {v6, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const v1, 0x7f136c72

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const v0, 0x7f136c76

    invoke-static {v14, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v8, v7, v5, v1, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A0F:Ljava/util/Map;

    const v0, 0x7f08101b

    invoke-static {v11, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const v0, 0x7f081197

    invoke-static {v10, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const v0, 0x7f081077

    invoke-static {v6, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const v1, 0x7f081066

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const v0, 0x7f080ef3

    invoke-static {v14, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v8, v7, v5, v1, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A08:Ljava/util/Map;

    sget-object v17, LX/0MVQ;->A03:LX/0MVQ;

    const v0, 0x7f136c6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v16, LX/0MVQ;->A04:LX/0MVQ;

    const v0, 0x7f136c70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v15, LX/0MVQ;->A05:LX/0MVQ;

    const v0, 0x7f136c7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5, v9, v8}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A0B:Ljava/util/Map;

    sget-object v9, LX/0MVV;->A03:LX/0MVV;

    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v8, LX/0MVV;->A04:LX/0MVV;

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sget-object v7, LX/0MVV;->A05:LX/0MVV;

    invoke-static {v7, v5, v1, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A0C:Ljava/util/Map;

    sget-object v13, LX/0NI6;->A09:LX/0NI6;

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v12, LX/0NI6;->A0A:LX/0NI6;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sget-object v5, LX/0NI6;->A08:LX/0NI6;

    invoke-static {v15, v5, v1, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A0A:Ljava/util/Map;

    invoke-static {v9, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v8, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v5, v1, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A0D:Ljava/util/Map;

    sget-object v0, LX/0NE9;->A04:LX/0NE9;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/0NE9;->A06:LX/0NE9;

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v0, LX/0NE9;->A05:LX/0NE9;

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0NE9;->A03:LX/0NE9;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0NE9;->A02:LX/0NE9;

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v5, v10, v6, v1, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A0E:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v15, v7, v1, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0TiV;->A09:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0790;

    invoke-direct {v6, v1, v0, v3, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v6, v2, LX/0TiV;->A03:LX/0790;

    iget-object v10, v2, LX/0TiV;->A07:Ljava/util/List;

    iget-object v5, v2, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2a05b15d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v2, LX/0TiV;->A00:Landroid/content/Context;

    const v11, 0x7f136c7e

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0TiV;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ROC;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M4J;

    iget-object v11, v2, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x23ce938

    invoke-static {v11, v0, v1, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    iget-object v11, v2, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0TiV;->A0F:Ljava/util/Map;

    invoke-static {v10, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v11, v1}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_27

    const/4 v1, 0x1

    if-eq v11, v1, :cond_26

    const/4 v1, 0x2

    if-eq v11, v1, :cond_25

    const/4 v1, 0x3

    if-eq v11, v1, :cond_22

    const/4 v1, 0x4

    if-eq v11, v1, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v11, LX/0MVQ;->A06:LX/0MVQ;

    const v1, -0x59b1067f

    invoke-interface {v12, v11, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MVQ;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_23

    const/4 v1, 0x3

    if-ne v11, v1, :cond_24

    move-object v12, v15

    :goto_a
    iget-object v11, v2, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0TiV;->A0B:Ljava/util/Map;

    goto :goto_d

    :cond_23
    move-object/from16 v12, v17

    goto :goto_a

    :cond_24
    move-object/from16 v12, v16

    goto :goto_a

    :cond_25
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v1, -0x19dbe652

    goto :goto_b

    :cond_26
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v1, 0x36a9ef68

    goto :goto_b

    :cond_27
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v1, -0x748b518

    goto :goto_b

    :cond_28
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v1, 0x33460bd5

    :goto_b
    invoke-interface {v12, v11, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MVV;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_2b

    const/4 v1, 0x3

    if-ne v11, v1, :cond_2c

    move-object v12, v7

    :goto_c
    iget-object v11, v2, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0TiV;->A0C:Ljava/util/Map;

    :goto_d
    invoke-static {v12, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    iget-object v1, v2, LX/0TiV;->A08:Ljava/util/Map;

    invoke-static {v10, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v2, LX/0TiV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :goto_f
    const/4 v1, 0x6

    new-instance v11, LX/0YbE;

    invoke-direct {v11, v1, v10, v2}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v35, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v30

    new-instance v1, LX/0ROC;

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v13

    move-object/from16 v40, v3

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v46, v4

    invoke-direct/range {v18 .. v46}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_29
    const/16 v19, 0x0

    goto :goto_f

    :cond_2a
    const v1, 0x7f136c70

    goto :goto_e

    :cond_2b
    move-object v12, v9

    goto :goto_c

    :cond_2c
    move-object v12, v8

    goto :goto_c

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_2e
    const-string v0, "Unsupported notification "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v2, LX/0TiV;->A05:Ljava/lang/Integer;

    if-ne v0, v13, :cond_31

    iget-object v0, v2, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c3000074691L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c3000094692L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f136c77

    if-eqz v1, :cond_30

    const v0, 0x7f136c78

    :cond_30
    iget-object v1, v2, LX/0TiV;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const v0, 0x7f081132

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/4 v0, 0x6

    new-instance v1, LX/0YbL;

    invoke-direct {v1, v2, v0}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v26

    new-instance v0, LX/0ROC;

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v45

    move/from16 v42, v45

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual {v6, v5}, LX/0790;->A08(Ljava/util/List;)V

    sget-object v0, LX/0NI6;->A04:LX/0NI6;

    invoke-static {v3, v0, v2}, LX/0TiV;->A02(LX/0NE9;LX/0NI6;LX/0TiV;)V

    iget-object v1, v2, LX/0TiV;->A03:LX/0790;

    if-eqz v1, :cond_d1

    iget-object v0, v2, LX/0TiV;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_2a

    :cond_32
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v18, 0x2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x9fd85d9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v1, v6, LX/0lAl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mp;

    const/16 v22, 0x0

    sget-object v37, LX/0KS8;->A00:LX/0KS8;

    sget-object v42, LX/0uA3;->A00:LX/0uA3;

    sget-object v44, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/0GLB;

    move-object/from16 v35, v2

    move-object/from16 v36, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-direct/range {v35 .. v47}, LX/0GLB;-><init>(LX/0GI1;LX/0RQY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06af;LX/06af;IZZ)V

    invoke-static {v0, v2, v4, v3}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v21

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_35

    :cond_34
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v6

    const/16 v2, 0x37

    invoke-static {v1, v2}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0OSG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0OSG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0OSG;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x12d

    invoke-static {v5, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    new-instance v7, LX/0O9j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0O9j;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x25

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v7, v2}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v7, LX/0O9j;->A00:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0OSG;->A02:LX/0O9j;

    const/16 v2, 0xc

    new-instance v5, LX/0hcM;

    invoke-direct {v5, v2, v6, v4}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0OSG;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0OSG;->A03:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/0OSG;->A00:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, LX/0OSG;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    move-object/from16 v41, v2

    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_36

    iget-object v2, v5, LX/0GLB;->A02:LX/0RQY;

    invoke-virtual {v2}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMI;

    if-eqz v2, :cond_6f

    iget-boolean v2, v2, LX/0GMI;->A0R:Z

    if-ne v2, v11, :cond_6f

    :cond_36
    const/4 v13, 0x1

    :goto_10
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v2

    iget-object v5, v2, LX/0GLB;->A08:LX/06af;

    const/16 v17, 0x8

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x62847d87

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v2

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    iget-object v7, v4, LX/0OSG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v33, 0x1

    invoke-static {v0, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-static {v0, v5}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0, v13}, LX/14az;->AZh(Z)Z

    move-result v8

    invoke-static {v8}, LX/0234;->A1U(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_38

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3f

    :cond_38
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TG3;

    if-eqz v2, :cond_6e

    iget-object v7, v2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    :goto_11
    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/16 v32, 0x1

    if-ne v7, v2, :cond_3a

    :cond_39
    const/16 v32, 0x0

    :cond_3a
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_6c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_3b
    const/16 v33, 0x0

    :goto_12
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "notification"

    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    iget-object v7, v4, LX/0OSG;->A02:LX/0O9j;

    iget-object v9, v4, LX/0OSG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v2, 0xb

    new-instance v8, LX/0hcM;

    invoke-direct {v8, v2, v6, v4}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    new-instance v5, LX/0wbz;

    invoke-direct {v5, v4, v2}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v10, :cond_5b

    sget-object v7, LX/0M6M;->A0D:LX/0M6M;

    :goto_13
    iget-boolean v6, v4, LX/0OSG;->A06:Z

    iget-object v2, v4, LX/0OSG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v6, :cond_3d

    sget-object v2, LX/0M6M;->A06:LX/0M6M;

    if-eq v7, v2, :cond_3c

    sget-object v2, LX/0M6M;->A07:LX/0M6M;

    if-ne v7, v2, :cond_3d

    :cond_3c
    sget-object v7, LX/0M6M;->A05:LX/0M6M;

    :cond_3d
    if-eqz v5, :cond_3e

    sget-object v2, LX/0M6M;->A05:LX/0M6M;

    if-ne v7, v2, :cond_3e

    sget-object v7, LX/0M6M;->A04:LX/0M6M;

    :cond_3e
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x6d782ba4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_40
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v2

    iget-object v5, v2, LX/0GLB;->A08:LX/06af;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0M6M;->A05:LX/0M6M;

    if-ne v7, v2, :cond_5a

    if-nez v13, :cond_5a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_58

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_41
    const/16 v23, 0x1

    :goto_14
    invoke-static {v0, v1, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_42

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_43

    :cond_42
    const/16 v6, 0xe

    new-instance v5, LX/0lKn;

    move/from16 v2, v23

    invoke-direct {v5, v4, v1, v6, v2}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RmY;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_45

    :cond_44
    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_45
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_47

    :cond_46
    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_47
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v2, :cond_48

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v6, :cond_49

    :cond_48
    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_49
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v2

    iget-object v2, v2, LX/0GLB;->A02:LX/0RQY;

    instance-of v2, v2, LX/0KS6;

    if-nez v2, :cond_4a

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v2

    iget-object v2, v2, LX/0GLB;->A02:LX/0RQY;

    instance-of v2, v2, LX/0KS8;

    if-eqz v2, :cond_4b

    :cond_4a
    move-object/from16 v2, v24

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4b
    if-eqz v7, :cond_57

    iget-object v6, v7, LX/0RmY;->A02:Ljava/lang/Integer;

    :goto_15
    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v29

    if-ne v6, v2, :cond_4c

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v2

    iget-object v2, v2, LX/0GLB;->A02:LX/0RQY;

    instance-of v2, v2, LX/09MG;

    if-eqz v2, :cond_4c

    move-object/from16 v2, v24

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v2

    iget-object v2, v2, LX/0GLB;->A02:LX/0RQY;

    instance-of v2, v2, LX/09MG;

    if-eqz v2, :cond_56

    if-eqz v7, :cond_56

    iget-object v2, v7, LX/0RmY;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v7}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v2

    if-nez v2, :cond_56

    const v2, -0x5c830d72

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v24

    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4e

    :cond_4d
    const/16 v5, 0xb

    new-instance v2, LX/0wfN;

    invoke-direct {v2, v7, v5}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const-string v28, ""

    move-object/from16 v5, v19

    if-ne v5, v2, :cond_4f

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_4f
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    if-ne v5, v2, :cond_50

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_50
    sget-object v26, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v5, v26

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0DMn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v6

    sget-object v5, LX/06hv;->A1q:LX/06hv;

    invoke-virtual {v6, v5}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v5

    iput-object v5, v10, LX/0DMn;->A00:LX/0oaa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v5, v27

    if-ne v5, v2, :cond_51

    new-instance v27, LX/0IUO;

    move-object/from16 v6, v27

    move-object/from16 v5, v19

    invoke-direct {v6, v5, v10, v1}, LX/0IUO;-><init>(Landroidx/compose/runtime/MutableState;LX/0DMn;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v27, LX/0IUO;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A07:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_52
    :goto_17
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lhg;

    instance-of v5, v6, LX/0ZAx;

    if-eqz v5, :cond_53

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    goto :goto_17

    :cond_53
    instance-of v5, v6, LX/0ZAm;

    if-eqz v5, :cond_54

    invoke-virtual {v1, v11, v11}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    goto :goto_17

    :cond_54
    instance-of v5, v6, LX/0GpE;

    if-eqz v5, :cond_70

    iget-object v5, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RKC;

    check-cast v6, LX/0GpE;

    iget-object v5, v6, LX/0GpE;->A00:LX/0DNV;

    iget-object v10, v6, LX/0GpE;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0RKC;->A00(LX/0DNV;LX/0RKC;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v13

    invoke-virtual {v13}, LX/0kQn;->A03()V

    iget-object v14, v12, LX/0RKC;->A00:Landroid/app/Activity;

    const v16, 0x7f1326ad

    iget-object v5, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    move-object v15, v5

    move/from16 v5, v16

    invoke-static {v14, v15, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v5, 0x7f13031e

    invoke-static {v14, v13, v5}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    move-object/from16 v5, v29

    invoke-virtual {v13, v5}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v5, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v13, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x5

    new-instance v14, LX/0YcH;

    invoke-direct {v14, v6, v12, v10, v5}, LX/0YcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v14, v13, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v13}, LX/0kQn;->A01()V

    invoke-static {v13}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v5, v12, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    move-object v13, v5

    iget-object v5, v12, LX/0RKC;->A02:LX/06ey;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v6, :cond_55

    move-object/from16 v6, v28

    :cond_55
    const-string/jumbo v33, "send_toast_impression"

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v22

    invoke-static/range {v31 .. v36}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_56
    const v2, -0x5c7feddd

    invoke-static {v0, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    goto/16 :goto_16

    :cond_57
    move-object/from16 v6, v22

    goto/16 :goto_15

    :cond_58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_59
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0KI6;

    if-eqz v2, :cond_59

    :cond_5a
    const/16 v23, 0x0

    goto/16 :goto_14

    :cond_5b
    iget-object v2, v7, LX/0O9j;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OSv;

    iget-boolean v2, v7, LX/0OSv;->A07:Z

    if-nez v2, :cond_5c

    sget-object v7, LX/0M6M;->A02:LX/0M6M;

    goto/16 :goto_13

    :cond_5c
    if-nez v33, :cond_5d

    if-nez v13, :cond_5d

    if-nez v32, :cond_5d

    iget-boolean v2, v7, LX/0OSv;->A06:Z

    if-eqz v2, :cond_5d

    invoke-virtual {v8}, LX/0hcM;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/16 v29, 0x1

    if-nez v2, :cond_5e

    :cond_5d
    const/16 v29, 0x0

    :cond_5e
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RGq;

    if-nez v33, :cond_61

    if-nez v13, :cond_61

    if-nez v32, :cond_61

    if-nez v29, :cond_61

    invoke-virtual {v5}, LX/0wbz;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    :goto_18
    iget v2, v7, LX/0OSv;->A02:I

    move/from16 v36, v2

    iget-object v5, v8, LX/0RGq;->A00:LX/0oaa;

    const-string v2, "dismissCount"

    invoke-interface {v5, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget v2, v7, LX/0OSv;->A00:I

    move/from16 v35, v2

    iget-object v5, v8, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v2, "lastDismissTs"

    invoke-static {v5, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v27

    iget-wide v5, v7, LX/0OSv;->A04:J

    move-wide/from16 v25, v5

    iget-wide v9, v7, LX/0OSv;->A03:J

    iget-object v5, v8, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v2, "impressionCount"

    invoke-interface {v5, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget v2, v7, LX/0OSv;->A01:I

    iget-object v5, v8, LX/0RGq;->A00:LX/0oaa;

    move-object v15, v5

    const-string/jumbo v8, "lastImpressionTs"

    const-wide/16 v5, 0x0

    invoke-interface {v15, v8, v5, v6}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    iget-wide v7, v7, LX/0OSv;->A05:J

    cmp-long v15, v9, v5

    if-lez v15, :cond_5f

    move/from16 v5, v35

    if-lt v12, v5, :cond_5f

    sub-long v15, v30, v27

    cmp-long v5, v15, v9

    if-ltz v5, :cond_5f

    const/4 v12, 0x0

    :cond_5f
    move v9, v14

    if-lez v2, :cond_60

    const-wide/16 v15, 0x0

    cmp-long v5, v7, v15

    if-lez v5, :cond_60

    if-lt v14, v2, :cond_60

    sub-long v15, v30, v19

    cmp-long v5, v15, v7

    if-ltz v5, :cond_60

    const/4 v9, 0x0

    :cond_60
    if-eqz v33, :cond_62

    sget-object v7, LX/0M6M;->A0B:LX/0M6M;

    goto/16 :goto_13

    :cond_61
    const/16 v23, 0x0

    goto :goto_18

    :cond_62
    if-eqz v13, :cond_63

    sget-object v7, LX/0M6M;->A0A:LX/0M6M;

    goto/16 :goto_13

    :cond_63
    if-eqz v32, :cond_64

    sget-object v7, LX/0M6M;->A08:LX/0M6M;

    goto/16 :goto_13

    :cond_64
    if-eqz v29, :cond_65

    sget-object v7, LX/0M6M;->A0C:LX/0M6M;

    goto/16 :goto_13

    :cond_65
    move/from16 v6, v36

    move/from16 v5, v23

    if-ge v5, v6, :cond_66

    sget-object v7, LX/0M6M;->A09:LX/0M6M;

    goto/16 :goto_13

    :cond_66
    move/from16 v5, v35

    if-lt v12, v5, :cond_67

    sget-object v7, LX/0M6M;->A03:LX/0M6M;

    goto/16 :goto_13

    :cond_67
    if-lez v12, :cond_68

    sub-long v15, v30, v27

    cmp-long v5, v15, v25

    if-gez v5, :cond_68

    sget-object v7, LX/0M6M;->A04:LX/0M6M;

    goto/16 :goto_13

    :cond_68
    const-wide/16 v5, 0x0

    if-lez v2, :cond_69

    if-lt v9, v2, :cond_6b

    cmp-long v2, v7, v5

    if-gtz v2, :cond_6a

    sget-object v7, LX/0M6M;->A06:LX/0M6M;

    goto/16 :goto_13

    :cond_69
    if-nez v2, :cond_6b

    cmp-long v2, v7, v5

    if-lez v2, :cond_6b

    if-lez v14, :cond_6b

    sub-long v30, v30, v19

    cmp-long v2, v30, v7

    if-gez v2, :cond_6b

    :cond_6a
    sget-object v7, LX/0M6M;->A07:LX/0M6M;

    goto/16 :goto_13

    :cond_6b
    sget-object v7, LX/0M6M;->A05:LX/0M6M;

    goto/16 :goto_13

    :cond_6c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0KI6;

    if-eqz v2, :cond_6d

    goto/16 :goto_12

    :cond_6e
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_6f
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_70
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A07:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_75

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v14, v5, LX/0GLB;->A07:Ljava/util/Set;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07qf;

    :cond_72
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-static {v5, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_73
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_74
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v13, v12, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    :cond_75
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A02:LX/0RQY;

    instance-of v5, v5, LX/09MG;

    if-eqz v5, :cond_c7

    const v5, -0x5c5bf1c7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/17zb;

    if-eqz v6, :cond_76

    move-object/from16 v5, v22

    invoke-interface {v6, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_76
    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A02:LX/0RQY;

    invoke-virtual {v5}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GMI;

    if-eqz v10, :cond_78

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v6

    iget-object v5, v10, LX/0GMI;->A0G:Ljava/util/List;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0UbF;->A02:Ljava/util/List;

    iget-object v5, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/17zb;

    if-eqz v5, :cond_77

    invoke-interface {v5}, LX/17zb;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v5}, LX/17zb;->Dsw()Z

    move-result v5

    if-eqz v5, :cond_78

    :cond_77
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-boolean v5, v5, LX/0GLB;->A0A:Z

    if-eqz v5, :cond_c6

    invoke-static {}, LX/0MQt;->A00()LX/0GJ1;

    move-result-object v6

    new-instance v5, LX/0pge;

    invoke-direct {v5, v6, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    iget-object v12, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GJ1;

    iget-object v6, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GJ1;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v31

    sget-object v34, LX/05Nb;->A0A:LX/05Nb;

    iget-object v5, v10, LX/0GMI;->A01:LX/0FO5;

    iget-boolean v10, v5, LX/0FO5;->A02:Z

    iget-boolean v5, v5, LX/0FO5;->A03:Z

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move/from16 v35, v10

    move/from16 v36, v3

    move/from16 v37, v5

    invoke-virtual/range {v31 .. v37}, LX/0L6w;->A02(LX/0GJ1;LX/0GJ1;LX/11zX;ZZZ)V

    :cond_78
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v6, v5, LX/0GLB;->A09:LX/06af;

    if-eqz v6, :cond_79

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v5

    iput-object v6, v5, LX/0UbF;->A05:LX/06af;

    :cond_79
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v10

    instance-of v5, v10, LX/0GIh;

    if-eqz v5, :cond_7b

    check-cast v10, LX/0GIh;

    if-eqz v10, :cond_7b

    invoke-static {v10}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x810438000011d8L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7b

    iget-object v5, v10, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v5

    if-eqz v5, :cond_7b

    iget-object v12, v5, LX/0UbF;->A05:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7b

    iget-object v5, v10, LX/0GIh;->A04:LX/0oaZ;

    if-eqz v5, :cond_7a

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_7a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b0109

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_c1

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c1

    :cond_7b
    :goto_1b
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A08:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8e

    const v5, -0x5c38ffbc

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GLB;

    iget-object v5, v4, LX/0GLB;->A02:LX/0RQY;

    instance-of v4, v5, LX/0KS8;

    if-nez v4, :cond_8a

    instance-of v4, v5, LX/0KS6;

    if-nez v4, :cond_8a

    instance-of v4, v5, LX/0KS5;

    if-eqz v4, :cond_81

    const v4, -0x5c2c7815

    invoke-static {v0, v1, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7c

    if-ne v5, v2, :cond_7d

    :cond_7c
    const/16 v4, 0x1d

    new-instance v5, LX/0kar;

    invoke-direct {v5, v1, v4}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v21

    invoke-static {v0, v1, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7e

    if-ne v4, v2, :cond_7f

    :cond_7e
    const/4 v6, 0x4

    new-instance v4, LX/0oyF;

    move-object/from16 v2, v21

    invoke-direct {v4, v6, v2, v1}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v15, 0x0

    invoke-static {v7, v4}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v14, 0x4

    move-object v10, v0

    move-object v12, v5

    move v13, v3

    invoke-static/range {v10 .. v16}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_1c
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_80
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d1

    const v0, -0x30fb0373

    goto/16 :goto_29

    :cond_81
    instance-of v4, v5, LX/09MG;

    if-eqz v4, :cond_cb

    const v5, -0x5c1f328e

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GLB;

    iget-object v7, v4, LX/0GLB;->A05:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v4

    iget-object v8, v4, LX/0GLB;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v4, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v4, :cond_84

    const v4, -0x5c1bc51c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_82

    if-ne v4, v2, :cond_83

    :cond_82
    const/16 v4, 0x36

    invoke-static {v0, v6, v4}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v4

    :cond_83
    check-cast v4, LX/1Lzp;

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object/from16 v11, v22

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move v15, v3

    move/from16 v16, v17

    invoke-static/range {v10 .. v16}, LX/0FrV;->A00(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v4

    invoke-virtual {v4}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_85

    const v2, -0x5c17e0a1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const v5, 0x7f08064a

    const/high16 v2, 0x42c00000    # 96.0f

    new-instance v4, LX/0BX2;

    invoke-direct {v4, v2, v5}, LX/0BX2;-><init>(FI)V

    const v2, 0x7f134b6a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f134b69

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v16, 0x3ffe2

    const/16 v15, 0x180

    move-object v11, v4

    invoke-static/range {v10 .. v16}, LX/0MQN;->A0B(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_21

    :cond_84
    const v4, -0x5c1adc02

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto :goto_1e

    :cond_85
    const v4, -0x5c0ff69c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const v5, 0x7f080fcc

    const/high16 v4, 0x42c00000    # 96.0f

    new-instance v6, LX/0BX2;

    invoke-direct {v6, v4, v5}, LX/0BX2;-><init>(FI)V

    const v4, 0x7f134b68

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v4, :cond_89

    iget-object v5, v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A00:Ljava/lang/String;

    if-eqz v5, :cond_89

    const v4, 0x3f188437

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1f
    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_88

    const v4, -0x5c0342e2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x0

    :goto_20
    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_86

    if-ne v4, v2, :cond_87

    :cond_86
    const/4 v2, 0x6

    new-instance v4, LX/0kap;

    invoke-direct {v4, v1, v2}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_87
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v23, 0x3afe2

    const/16 v21, 0x180

    move-object v12, v0

    move-object v13, v11

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v11

    move-object/from16 v20, v4

    move/from16 v22, v3

    invoke-static/range {v11 .. v23}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_21

    :cond_88
    const v4, 0x3f18b416

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134b66

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_20

    :cond_89
    const v4, 0x3f188c73

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134b67

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1f

    :cond_8a
    const v4, -0x5c391e21

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v26

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08fd;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81077c002f2934L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8b

    const v2, -0x5c366c80

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v4, LX/0364;->A01:LX/0R6V;

    const/4 v2, 0x6

    invoke-static {v0, v4, v2, v3}, LX/0JSn;->A01(LX/14az;LX/0R3s;II)V

    :goto_21
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_8b
    const v4, -0x5c34a720

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v6, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8c

    if-ne v4, v2, :cond_8d

    :cond_8c
    const/16 v2, 0x2d

    new-instance v4, LX/0lfm;

    invoke-direct {v4, v1, v2}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    goto :goto_21

    :cond_8e
    const v5, -0x5bf96939

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_bf

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_bf

    if-eqz v7, :cond_bf

    iget-object v5, v7, LX/0RmY;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-static {v7}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_90

    :cond_8f
    const/4 v5, 0x0

    :cond_90
    const/16 v73, 0x1

    if-ne v5, v11, :cond_c0

    const v5, -0x5bf89c36

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v6, v24

    move-object/from16 v5, v30

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5, v1}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_91

    if-ne v6, v2, :cond_92

    :cond_91
    const/16 v8, 0x20

    new-instance v6, LX/0orZ;

    move-object/from16 v5, v21

    invoke-direct {v6, v8, v7, v1, v5}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_92
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget v5, v5, LX/0GLB;->A00:I

    move/from16 v64, v5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v5, v21

    invoke-static {v0, v1, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_93

    if-ne v6, v2, :cond_94

    :cond_93
    const/4 v8, 0x3

    new-instance v6, LX/0oyF;

    move-object/from16 v5, v21

    invoke-direct {v6, v8, v5, v1}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_94
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    const-string v5, "activity_feed_box"

    invoke-static {v6, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v31

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A02:LX/0RQY;

    instance-of v5, v5, LX/0KS6;

    if-eqz v5, :cond_be

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A02:LX/0RQY;

    invoke-virtual {v5}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_be

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A08:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_be

    :goto_23
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A09:LX/06af;

    move-object/from16 v62, v5

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A08:LX/06af;

    move-object/from16 v63, v5

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v8, v5, LX/0GLB;->A05:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v7, v5, LX/0GLB;->A04:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v6, v5, LX/0GLB;->A03:Ljava/lang/Boolean;

    new-instance v29, LX/08X0;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v29

    iput-object v8, v5, LX/08X0;->A02:Ljava/lang/Integer;

    iput-object v7, v5, LX/08X0;->A01:Ljava/lang/Integer;

    iput-object v6, v5, LX/08X0;->A00:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v5, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v5, :cond_bd

    const v5, -0x5bdb03dc

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v5, :cond_95

    move-object/from16 v5, v28

    if-ne v5, v2, :cond_96

    :cond_95
    const/16 v5, 0x37

    invoke-static {v0, v6, v5}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v28

    :cond_96
    check-cast v28, LX/1Lzp;

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_24
    check-cast v28, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v21

    invoke-static {v0, v1, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v5, :cond_97

    move-object/from16 v5, v26

    if-ne v5, v2, :cond_98

    :cond_97
    const/4 v7, 0x5

    new-instance v26, LX/0ldk;

    move-object/from16 v6, v21

    move-object/from16 v5, v26

    invoke-direct {v5, v7, v6, v1}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_98
    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0TG3;

    iget-object v5, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14dz;

    invoke-static {v5}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0mnZ;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v5, :cond_99

    move-object/from16 v5, v25

    if-ne v5, v2, :cond_9a

    :cond_99
    invoke-static {v4, v11}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v25

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9a
    check-cast v25, LX/1Lzp;

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v5, :cond_9b

    move-object/from16 v5, v24

    if-ne v5, v2, :cond_9c

    :cond_9b
    const/4 v6, 0x3

    new-instance v24, LX/0jjo;

    move-object/from16 v5, v24

    invoke-direct {v5, v6, v4, v1}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9c
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_9d

    if-ne v15, v2, :cond_9e

    :cond_9d
    move/from16 v5, v18

    invoke-static {v4, v5}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v15

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9e
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v4, :cond_9f

    move-object/from16 v4, v22

    if-ne v4, v2, :cond_a0

    :cond_9f
    const/16 v7, 0x21

    new-instance v22, LX/0orZ;

    move-object/from16 v6, v20

    move-object/from16 v5, v22

    move-object/from16 v4, v19

    invoke-direct {v5, v7, v4, v1, v6}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a0
    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v4, :cond_a1

    move-object/from16 v4, v20

    if-ne v4, v2, :cond_a2

    :cond_a1
    const/16 v5, 0x10

    new-instance v20, LX/0NsU;

    move-object/from16 v4, v20

    invoke-direct {v4, v1, v5}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a2
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_a3

    if-ne v13, v2, :cond_a4

    :cond_a3
    const/4 v4, 0x3

    new-instance v13, LX/0igO;

    invoke-direct {v13, v1, v4}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a4
    check-cast v13, LX/1Lzp;

    check-cast v13, LX/17zO;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_a5

    if-ne v12, v2, :cond_a6

    :cond_a5
    new-instance v12, LX/0ifN;

    move/from16 v4, v17

    invoke-direct {v12, v1, v4}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a6
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_a7

    if-ne v14, v2, :cond_a8

    :cond_a7
    const/16 v4, 0x11

    invoke-static {v1, v4}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a8
    check-cast v14, LX/1Lzp;

    check-cast v14, LX/10AB;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a9

    if-ne v8, v2, :cond_aa

    :cond_a9
    new-instance v8, LX/0ihN;

    invoke-direct {v8, v1, v11}, LX/0ihN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_aa
    check-cast v8, LX/1Lzp;

    check-cast v8, LX/0Ukl;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_ab

    if-ne v7, v2, :cond_ac

    :cond_ab
    new-instance v7, LX/0iho;

    invoke-direct {v7, v1, v3}, LX/0iho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ac
    check-cast v7, LX/1Lzp;

    check-cast v7, LX/0ThK;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_ad

    if-ne v11, v2, :cond_ae

    :cond_ad
    const/16 v4, 0x12

    invoke-static {v1, v4}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ae
    check-cast v11, LX/1Lzp;

    check-cast v11, LX/10AB;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_af

    move-object/from16 v4, v19

    if-ne v4, v2, :cond_b0

    :cond_af
    const/16 v5, 0x2c

    new-instance v19, LX/0lfm;

    move-object/from16 v4, v19

    invoke-direct {v4, v1, v5}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b0
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b1

    if-ne v5, v2, :cond_b2

    :cond_b1
    const/4 v4, 0x4

    new-instance v5, LX/0igO;

    invoke-direct {v5, v1, v4}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b2
    check-cast v5, LX/1Lzp;

    check-cast v5, LX/17zO;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b3

    if-ne v4, v2, :cond_b4

    :cond_b3
    const/16 v6, 0x9

    new-instance v4, LX/0ifN;

    invoke-direct {v4, v1, v6}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v6, :cond_b5

    move-object/from16 v6, v18

    if-ne v6, v2, :cond_b6

    :cond_b5
    const/16 v6, 0x34

    invoke-static {v1, v6}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v18

    move-object/from16 v6, v18

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b6
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v6, :cond_b7

    move-object/from16 v6, v17

    if-ne v6, v2, :cond_b8

    :cond_b7
    const/4 v6, 0x5

    new-instance v17, LX/0lfl;

    move-object/from16 v10, v17

    invoke-direct {v10, v1, v6}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b8
    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0mgF;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v6, :cond_b9

    move-object/from16 v6, v16

    if-ne v6, v2, :cond_ba

    :cond_b9
    const/16 v6, 0x35

    invoke-static {v1, v6}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v16

    move-object/from16 v6, v16

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ba
    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0ZAg;

    iget-object v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0e:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0TMM;

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v6

    iget-object v6, v6, LX/0GLB;->A06:Ljava/lang/Integer;

    move-object/from16 v41, v6

    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v6

    iget-boolean v6, v6, LX/0GLB;->A0B:Z

    move/from16 v75, v6

    iget v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    move/from16 v65, v6

    iget v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    move/from16 v21, v6

    iget-object v6, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0USl;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_bb

    if-ne v6, v2, :cond_bc

    :cond_bb
    const/16 v2, 0x36

    invoke-static {v1, v2}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bc
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v69, 0x6000000

    const/high16 v70, 0x1000000

    move-object/from16 v30, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v27

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v15

    move-object/from16 v46, v22

    move-object/from16 v47, v20

    move-object/from16 v48, v18

    move-object/from16 v49, v16

    move-object/from16 v50, v6

    move-object/from16 v51, v28

    move-object/from16 v52, v19

    move-object/from16 v53, v17

    move-object/from16 v54, v14

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object/from16 v57, v4

    move-object/from16 v58, v13

    move-object/from16 v59, v5

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move/from16 v66, v21

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v74, v23

    invoke-static/range {v30 .. v75}, LX/0MQt;->A04(LX/14az;LX/0R3s;LX/0USl;LX/08X0;LX/0IUO;LX/0ZAg;LX/0TMM;LX/0mnZ;LX/0TG3;LX/0mgF;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukl;LX/0ThK;LX/06af;LX/06af;IIIIIIIIIZZZ)V

    goto/16 :goto_1d

    :cond_bd
    const v5, -0x5bda2a42

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x0

    goto/16 :goto_24

    :cond_be
    const/16 v73, 0x0

    goto/16 :goto_23

    :cond_bf
    const/16 v73, 0x1

    :cond_c0
    const v5, -0x5bf224bd

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_22

    :cond_c1
    invoke-virtual {v6, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    iget-object v13, v14, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A02:Ljava/lang/String;

    move-object/from16 v25, v13

    sget-object v33, LX/0LY2;->A02:LX/0LY2;

    new-instance v13, LX/0GL6;

    move-object/from16 v31, v13

    move-object/from16 v32, v22

    move-object/from16 v34, v25

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move/from16 v38, v11

    move/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v14, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    move-object/from16 v13, v16

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_c2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v33

    invoke-static {v10}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v13

    const-wide v14, 0x81077c00022929L

    invoke-static {v13, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget v14, v10, LX/0GIh;->A00:I

    const/16 v32, 0xe

    new-instance v13, LX/0OjE;

    move-object/from16 v31, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v16

    move/from16 v37, v15

    invoke-direct/range {v31 .. v37}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v5, v14, v15, v13}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->setPills(Ljava/util/List;IZLX/10AB;)V

    const v5, -0x2155cb5

    invoke-static {v6, v3, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c3
    invoke-static {v10}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x810438000111d9L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_c4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v13

    const v12, 0x7f0b010a

    invoke-virtual {v13, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const/16 v12, 0xdd

    invoke-static {v12}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0DZT;

    iput v3, v13, LX/0DZT;->A00:I

    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v13

    const v12, 0x7f0b0107

    invoke-virtual {v13, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v14, v12, LX/0DUC;

    if-eqz v14, :cond_c5

    check-cast v12, LX/0DUC;

    if-eqz v12, :cond_c5

    iget-object v14, v12, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-nez v14, :cond_c5

    invoke-static {v10}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v14

    invoke-static {v14, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_c5

    invoke-static {v10}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x81077c00342935L

    invoke-static {v14, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_c5

    new-instance v5, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-direct {v5}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    invoke-virtual {v12, v5}, LX/0DUC;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    :cond_c5
    new-instance v5, LX/0of8;

    invoke-direct {v5, v10, v3}, LX/0of8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    goto/16 :goto_1b

    :cond_c6
    iget-object v5, v10, LX/0GMI;->A01:LX/0FO5;

    iget-object v6, v5, LX/0FO5;->A00:LX/0GJ1;

    iget-object v5, v5, LX/0FO5;->A01:LX/0GJ1;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    goto/16 :goto_1a

    :cond_c7
    invoke-static/range {v21 .. v21}, LX/0lAl;->A01(LX/06kA;)LX/0GLB;

    move-result-object v5

    iget-object v5, v5, LX/0GLB;->A02:LX/0RQY;

    instance-of v5, v5, LX/0KS5;

    if-eqz v5, :cond_ca

    const v5, -0x5c41a782

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_c8

    if-ne v10, v2, :cond_c9

    :cond_c8
    const/16 v6, 0x28

    new-instance v10, LX/0fym;

    move-object/from16 v5, v22

    invoke-direct {v10, v1, v5, v6}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c9
    invoke-static {v0, v10, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1b

    :cond_ca
    const v5, -0x5c3bf33d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_26

    :cond_cb
    const v1, 0x3f16ef7e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2a

    :cond_cd
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ce
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-ne v10, v1, :cond_cf

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_cf
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_d0

    invoke-static {v0, v3}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_d0
    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v15, v3

    new-instance v9, LX/0OmI;

    move/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/0OmI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v3, -0x7c68b26a

    invoke-static {v0, v9, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_d7

    const v3, -0x648ddb66

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_d2

    const v1, -0x2d2d9159

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_27
    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_28
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d1

    const v0, -0x2d33d150

    :goto_29
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d1
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d2
    const v3, -0x2d2d9158

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d3

    const/16 v4, 0xda

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v10, v14, v4}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v4, 0x7f13117f

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f13117c

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f13117d

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v13, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d4

    if-ne v4, v1, :cond_d5

    :cond_d4
    const/4 v6, 0x5

    new-instance v4, LX/0jim;

    invoke-direct {v4, v6, v9, v13}, LX/0jim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v4, v5}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    const v4, 0x7f13117e

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d6

    const/16 v1, 0xdb

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v10, v14, v1}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v4, v5}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    const v15, 0x1ffa0

    const v14, 0x180006

    move-object v8, v0

    move-object v13, v3

    invoke-static/range {v8 .. v15}, LX/0MPp;->A0D(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_27

    :cond_d7
    const v1, -0x2d1394b2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_28

    :cond_d8
    check-cast v5, LX/0JJE;

    invoke-static {v0, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v6, LX/0lAl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oj4;

    const-string v0, "ZoomableViewBaseController.init() must be called on the main thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0oj4;->A0Z:Z

    if-nez v0, :cond_d9

    iput-boolean v1, v2, LX/0oj4;->A0Z:Z

    :cond_d9
    iget-boolean v0, v2, LX/0oj4;->A0Y:Z

    if-nez v0, :cond_da

    iput-boolean v1, v2, LX/0oj4;->A0Y:Z

    :cond_da
    iput-object v5, v2, LX/0oj4;->A0S:LX/0JJE;

    const/4 v0, 0x3

    new-instance v1, LX/0sPl;

    invoke-direct {v1, v2, v0}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
