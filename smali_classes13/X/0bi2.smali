.class public final LX/0bi2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bi2;->$t:I

    iput-object p1, p0, LX/0bi2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    iget v2, v4, LX/0bi2;->$t:I

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0bi2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JWT;

    instance-of v1, v0, LX/0le9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX/0le9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v7, LX/0JWT;->A0D:Ljava/util/HashMap;

    invoke-static {v2, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, LX/0I2x;

    invoke-direct {v5, v1, v3}, LX/0I2x;-><init>(II)V

    :cond_0
    new-instance v4, LX/0Q2m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Q2m;->A01:LX/0bJm;

    iput-object v5, v4, LX/0Q2m;->A00:LX/0I2x;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0JWT;->A01:LX/06il;

    if-nez v5, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v1, v0, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0JWT;->A05:LX/0bbH;

    if-nez v1, :cond_3

    iget-object v1, v7, LX/0JWT;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0JWV;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0JWV;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v12

    :cond_2
    new-instance v1, LX/0TNx;

    invoke-direct {v1, v7}, LX/0TNx;-><init>(LX/0JWT;)V

    const/4 v9, 0x0

    new-instance v6, LX/0YBM;

    move-object v10, v9

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/0YBM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0leI;LX/0UKk;LX/0TNx;Ljava/lang/String;)V

    new-instance v1, LX/0bbH;

    invoke-direct {v1, v6}, LX/0bbH;-><init>(LX/0YBM;)V

    iput-object v1, v7, LX/0JWT;->A05:LX/0bbH;

    :cond_3
    invoke-static {v14, v1, v3, v5}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    const-string v1, "autoplayViewpointManager"

    if-eqz p5, :cond_6

    iget-object v3, v7, LX/0JWT;->A00:LX/06il;

    if-nez v3, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v2, v0, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0JWT;->A02:LX/0bRm;

    if-nez v0, :cond_5

    const-string v0, "autoplayRegistryAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v14, v0, v1, v3}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/0JWT;->A00:LX/06il;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v14}, LX/06il;->A05(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v8, v0, LX/0O5L;

    iget-object v2, v4, LX/0bi2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    sget-object v1, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v4, v2, LX/0JWa;->A0E:LX/0Ue3;

    if-nez v4, :cond_a

    const-string v0, "hcmViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v2, LX/0JWa;->A0D:LX/0Ue3;

    if-nez v4, :cond_a

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v2, LX/0Q2m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Q2m;->A01:LX/0bJm;

    iput-object v5, v2, LX/0Q2m;->A00:LX/0I2x;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0QCa;

    invoke-direct {v7, v1, v0, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ue3;->A07:LX/0bbH;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v6, v4, LX/0Ue3;->A00:LX/0HFG;

    if-eqz v6, :cond_18

    iget-boolean v1, v6, LX/0HFG;->A02:Z

    :goto_0
    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0Ue3;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bQl;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_b
    instance-of v3, v0, LX/0O5K;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    iget-object v1, v4, LX/0Ue3;->A0A:LX/0mf7;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v4, LX/0Ue3;->A03:LX/0Ouk;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v4, LX/0Ue3;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, LX/0Ue3;->A09:LX/0Q3m;

    move-object v12, v0

    check-cast v12, LX/0O5K;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Q3m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8106e2001a2439L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mVd;

    iget-object v1, v12, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v9, -0x560458f0

    const-string v2, "itas-android"

    invoke-virtual {v1, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v9, LX/0Br7;

    invoke-direct {v9, v2, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v17, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v2}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    invoke-static {v1}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v18

    :cond_c
    iget-object v2, v10, LX/0mVd;->A0G:LX/07mo;

    const/16 v20, 0x5

    new-instance v1, LX/0iA8;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_d
    instance-of v1, v0, LX/0mCk;

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/0Ue3;->A08:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "serp_top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    move-object v1, v0

    check-cast v1, LX/0mCk;

    invoke-interface {v1}, LX/0mCk;->DrH()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_e
    const/4 v2, 0x1

    :goto_1
    instance-of v1, v0, LX/0O5M;

    if-eqz p5, :cond_10

    if-nez v2, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    iget-object v1, v4, LX/0Ue3;->A05:LX/0bRm;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_10
    if-eqz v3, :cond_11

    if-eqz v6, :cond_16

    iget-object v2, v4, LX/0Ue3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0P3h;->A02:LX/0P3h;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v6, LX/0HFG;->A00:Z

    :goto_2
    if-eqz v1, :cond_11

    iget-object v2, v4, LX/0Ue3;->A06:LX/0L3Z;

    iget-object v1, v2, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, LX/0QCa;->A02(LX/06hj;)V

    :cond_11
    iget-object v2, v4, LX/0Ue3;->A04:LX/06il;

    invoke-virtual {v7}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    if-eqz v6, :cond_13

    if-nez v3, :cond_19

    if-nez v8, :cond_19

    instance-of v1, v0, LX/0le9;

    if-eqz v1, :cond_19

    iget-object v2, v4, LX/0Ue3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0P3h;->A03:LX/0P3h;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v6, LX/0HFG;->A01:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    new-instance v3, LX/0kcM;

    invoke-direct {v3, v1, v14, v4}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ue3;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mVd;

    move-object v1, v0

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v16

    sget-object v19, LX/0009;->A0E:Ljava/lang/Integer;

    iget v1, v5, LX/0I2x;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v5, LX/0I2x;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v4, LX/0Ue3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0bB3;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    instance-of v1, v0, LX/0le8;

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, LX/0le8;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0le8;->CbV()J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    iget-object v0, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_15

    move-object v5, v11

    move-object v2, v11

    move-object v1, v11

    :goto_4
    const/4 v15, 0x0

    iget-boolean v6, v13, LX/0mVd;->A0I:Z

    iget-boolean v0, v13, LX/0mVd;->A0J:Z

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v6

    move/from16 v38, v0

    invoke-virtual/range {v13 .. v38}, LX/0mVd;->A07(Landroid/view/View;LX/0YmC;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_12
    move-object/from16 v23, v11

    goto :goto_3

    :cond_13
    if-nez v3, :cond_19

    if-nez v8, :cond_19

    instance-of v1, v0, LX/0le9;

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0Ue3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8106e200162437L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x2

    new-instance v3, LX/0kcM;

    invoke-direct {v3, v1, v14, v4}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ue3;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mVd;

    move-object v1, v0

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v16

    sget-object v19, LX/0009;->A0E:Ljava/lang/Integer;

    iget v1, v5, LX/0I2x;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v5, LX/0I2x;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v4, LX/0Ue3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0bB3;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    instance-of v1, v0, LX/0le8;

    if-eqz v1, :cond_14

    move-object v1, v0

    check-cast v1, LX/0le8;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0le8;->CbV()J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_5
    iget-object v0, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_15

    move-object v5, v11

    move-object v2, v11

    move-object v1, v11

    goto/16 :goto_4

    :cond_14
    move-object/from16 v23, v11

    goto :goto_5

    :cond_15
    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    iget-object v1, v4, LX/0Ue3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8101ff000906f7L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v1, v4, LX/0Ue3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto/16 :goto_0

    :cond_19
    return-void

    :cond_1a
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bi2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXK;

    iget-object v4, v1, LX/0JXK;->A09:LX/0Q3a;

    if-nez v4, :cond_1c

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bi2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0C;

    iget-object v4, v1, LX/0P0C;->A0I:LX/0Q3a;

    if-nez v4, :cond_1c

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v3, LX/0Q2m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Q2m;->A01:LX/0bJm;

    iput-object v5, v3, LX/0Q2m;->A00:LX/0I2x;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v1, v0, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Q3a;->A01:LX/0bbH;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v4, LX/0Q3a;->A00:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
