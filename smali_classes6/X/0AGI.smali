.class public final LX/0AGI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGI;->A00:LX/0AGI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jab;LX/0JAF;ZZ)V
    .locals 17

    invoke-static/range {p7 .. p7}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v16

    if-eqz p10, :cond_1

    sget-object v8, LX/07l2;->A03:LX/07l2;

    :goto_0
    if-eqz p11, :cond_0

    if-eqz p10, :cond_0

    sget-object v9, LX/07iV;->A03:LX/07iV;

    :goto_1
    const/16 v0, 0x120

    new-instance v2, LX/0otB;

    invoke-direct {v2, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3c165290

    move-object/from16 v1, p3

    invoke-static {v1, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v0, p9

    if-eqz v3, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "unrestrict"

    invoke-static {v7, v11, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v9, LX/07iV;->A02:LX/07iV;

    goto :goto_1

    :cond_1
    sget-object v8, LX/07l2;->A02:LX/07l2;

    goto :goto_0

    :cond_2
    const-string v15, "unrestrict_option"

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    move-object v12, v10

    move-object v13, v8

    move-object v14, v9

    invoke-static/range {v12 .. v18}, LX/0AMN;->A03(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v4

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p4 .. p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/0Dmk;

    invoke-direct {v1, v7, v2, v0}, LX/0Dmk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0JAF;)V

    move-object/from16 v6, p2

    move-object v5, v7

    move-object v7, v11

    move-object v8, v1

    invoke-virtual/range {v4 .. v10}, LX/0ABR;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v15, "restrict_option"

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    move-object v12, v10

    move-object v13, v8

    move-object v14, v9

    invoke-static/range {v12 .. v18}, LX/0AMN;->A03(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v3, 0x14062

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p4 .. p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p1

    sget-object v16, LX/07Tf;->A04:LX/07Tf;

    const v3, -0x3b79588

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0Dmq;

    invoke-direct {v3, v2, v0}, LX/0Dmq;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0JAF;)V

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x539682c8

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v6, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/030H;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v15, p8

    move-object v13, v12

    move/from16 p2, v5

    move-object/from16 p0, v3

    invoke-static/range {v7 .. v19}, LX/0ADM;->A01(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030H;LX/0Jab;LX/07Tf;LX/0Ill;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;LX/0Jab;LX/0JAF;)V
    .locals 14

    move-object v2, p1

    move-object/from16 v8, p6

    move-object/from16 v1, p8

    invoke-static {p1, v8, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v11, p10

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x3cb307a8

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    invoke-interface/range {p7 .. p7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, LX/0oaU;->Dy2()Z

    move-result v12

    invoke-interface/range {p7 .. p7}, LX/0oaY;->Dzf()Z

    move-result v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v13}, LX/0AGI;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jab;LX/0JAF;ZZ)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Jab;LX/0JAF;)V
    .locals 14

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v0, p8

    invoke-static {p1, v8, v3, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p9

    invoke-static {v7, v4, v6, v10}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p10

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3cb307a8

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    move-object/from16 v0, p7

    invoke-virtual {v0}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v0}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v12

    iget-boolean v13, v0, LX/04Rt;->A0z:Z

    invoke-static/range {v2 .. v13}, LX/0AGI;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jab;LX/0JAF;ZZ)V

    return-void
.end method
