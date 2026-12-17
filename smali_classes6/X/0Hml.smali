.class public final LX/0Hml;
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

    iput p1, p0, LX/0Hml;->$t:I

    iput-object p3, p0, LX/0Hml;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hml;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hml;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v2, v1, LX/0Hml;->$t:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const v0, 0x20095

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NBN;

    iget-object v0, v1, LX/0Hml;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x43829b2d

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/083p;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/0Hml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const v2, -0x4a0c3a69

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/083r;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v1, LX/0Hml;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v2, v4}, LX/0NBN;->A03(Lcom/instagram/common/session/UserSession;LX/083r;Ljava/util/ArrayList;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0Hml;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04WM;

    if-eqz v9, :cond_16

    iget-object v0, v1, LX/0Hml;->A02:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v5, v1, LX/0Hml;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v8, v0, LX/059a;->A0p:LX/04Rt;

    if-eqz v8, :cond_16

    iget v2, v8, LX/04Rt;->A09:I

    const/16 v1, 0x4c

    const-string v4, "threadCapabilities"

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v0, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v10, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v11, v8, LX/04Rt;->A0R:LX/0R0n;

    iget v12, v8, LX/04Rt;->A09:I

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/08vx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZZ)LX/05CY;

    move-result-object v2

    iget-object v1, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    sget-object v2, LX/0AMK;->A00:LX/0AMK;

    iget-object v1, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/0AMK;->A08(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0AJZ;->A02(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object v4, LX/0AJZ;->A00:LX/0AJZ;

    iget-object v1, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    iget-object v10, v0, LX/059a;->A0u:LX/0nAN;

    if-nez v10, :cond_15

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0117;->A0H(LX/059a;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810a9c00013d1fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0113;->A06(LX/04Rt;)I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v8, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, v0, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v9, "report"

    move-object v4, v5

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/08vX;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    iget-object v2, v1, LX/0Hml;->A02:Ljava/lang/Object;

    check-cast v2, LX/059a;

    iget-object v7, v1, LX/0Hml;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, LX/0Hml;->A01:Ljava/lang/Object;

    check-cast v14, LX/04WM;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v13, v2, LX/059a;->A0p:LX/04Rt;

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v6

    invoke-static {v13}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v5

    iget v4, v13, LX/04Rt;->A08:I

    iget-object v0, v13, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-static {v3, v4, v6, v5}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a9c00023d20L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0113;->A06(LX/04Rt;)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v13, LX/04Rt;->A0R:LX/0R0n;

    iget-object v10, v2, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v10, :cond_9

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v12, "restrict"

    move-object v8, v7

    invoke-static/range {v7 .. v12}, LX/08vX;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    sget-object v6, LX/0AGI;->A00:LX/0AGI;

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v2, LX/059a;->A07:LX/06ep;

    if-nez v11, :cond_b

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v10

    iget-object v15, v2, LX/059a;->A1V:LX/0Dso;

    const-string v0, "restrictController"

    if-nez v15, :cond_c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object v8, v7

    move-object/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/0AGI;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Jab;LX/0JAF;)V

    goto/16 :goto_4

    :cond_d
    iget-object v3, v1, LX/0Hml;->A02:Ljava/lang/Object;

    check-cast v3, LX/059a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_16

    if-eqz v10, :cond_16

    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/059a;->A0t:LX/0R0n;

    const-string v4, "threadId"

    const/4 v8, 0x0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2, v0}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v5

    iget-object v0, v3, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v0, v3, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v10, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    iget-object v7, v5, LX/0DPV;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v5, LX/07o4;->A05:LX/07o4;

    iget-object v0, v1, LX/0Hml;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v0, v3}, LX/0AMn;->A0A(LX/04Rt;LX/059a;)Z

    move-result v11

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/08vG;->A00(LX/07o4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/05Hw;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v2}, LX/0UBp;->A05()V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto :goto_4

    :cond_14
    iget-object v0, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v13, v1, LX/0Hml;->A00:Ljava/lang/Object;

    check-cast v13, LX/04FP;

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v15, 0x40

    invoke-static/range {v9 .. v15}, LX/0AJQ;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V

    goto :goto_4

    :cond_15
    invoke-virtual/range {v4 .. v10}, LX/0AJZ;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0nAN;)V

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v3, v1, LX/0Hml;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IZt;

    iget-object v2, v1, LX/0Hml;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wjn;

    iget-object v0, v1, LX/0Hml;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3, v2, v0}, LX/0IZt;->A0L(LX/0Wjn;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v3, v1, LX/0Hml;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IZu;

    iget-object v2, v1, LX/0Hml;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    iget-object v0, v1, LX/0Hml;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3, v2, v0}, LX/0IZu;->A0L(LX/0IJh;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0
.end method
