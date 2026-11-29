.class public final LX/0RlZ;
.super LX/0EG6;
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

    iput p1, p0, LX/0RlZ;->$t:I

    iput-object p2, p0, LX/0RlZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RlZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RlZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    iget v2, v1, LX/0RlZ;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v2, v1, LX/0RlZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0RlZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KEI;

    iget-object v3, v0, LX/0KEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RlZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ew;

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/0LgG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Nrf;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0RlZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0RlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RkF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0FsV;->A02:LX/0FsV;

    if-eq v2, v0, :cond_2

    return-object v4

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Lk3;->A00:LX/0Lk3;

    invoke-virtual {v0, v5}, LX/0Lk3;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0Lk3;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v1, LX/0RlZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v2, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v2, LX/0Hmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Hmh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hmh;->A01:LX/06ew;

    iput-object v4, v2, LX/0Hmh;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v3}, LX/0xBg;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0Hmh;->A04:LX/07to;

    sget-object v0, LX/0EgE;->A00:LX/0EgE;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0Hmh;->A06:LX/07ya;

    iput-object v0, v2, LX/0Hmh;->A07:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    iget-object v3, v1, LX/0RlZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/09FE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/09FE;->A0t:LX/0JEH;

    const-string v4, "threadId"

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v0}, LX/0Lj6;->A02(Lcom/instagram/common/session/UserSession;LX/0JEH;)LX/08MW;

    move-result-object v5

    iget-object v0, v3, LX/09FE;->A0t:LX/0JEH;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v0, v3, LX/09FE;->A0t:LX/0JEH;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v10, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    iget-object v7, v5, LX/08MW;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v5, LX/0Dsz;->A05:LX/0Dsz;

    iget-object v1, v1, LX/0RlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/08MQ;

    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Lj6;->A0B(LX/08MQ;Ljava/lang/String;)Z

    move-result v11

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/0HIm;->A00(LX/0Dsz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/09Jc;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v13, v1, LX/0RlZ;->A00:Ljava/lang/Object;

    check-cast v13, LX/084Z;

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v11

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v15, 0x40

    invoke-static/range {v9 .. v15}, LX/0LZb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/084Z;Ljava/lang/Integer;I)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v4, v1, LX/0RlZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0InD;

    iget-boolean v0, v4, LX/0InD;->A0U:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0InD;->A08:Ljava/util/List;

    iget-object v2, v1, LX/0RlZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IMV;

    iget-object v1, v1, LX/0RlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0IYq;

    new-instance v10, LX/0QKM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0InD;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0InD;->A04:LX/06fb;

    move-object/from16 v20, v0

    iget v0, v2, LX/0IMV;->A01:I

    move/from16 v19, v0

    iget-object v0, v4, LX/0InD;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0InD;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0InD;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-boolean v15, v4, LX/0InD;->A0S:Z

    iget-boolean v14, v4, LX/0InD;->A0R:Z

    iget-boolean v13, v4, LX/0InD;->A0V:Z

    iget-boolean v11, v4, LX/0InD;->A0W:Z

    const/4 v5, 0x0

    const/16 v42, 0x0

    const/16 v0, 0xbc

    new-instance v9, LX/0kAB;

    invoke-direct {v9, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0xbd

    new-instance v8, LX/0kAB;

    invoke-direct {v8, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0xbe

    new-instance v7, LX/0kAB;

    invoke-direct {v7, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0xbf

    new-instance v6, LX/0kAB;

    invoke-direct {v6, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v32

    const/16 v12, 0xc0

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v12}, LX/0kAB;-><init>(I)V

    sget-object v16, LX/0pYa;->A03:LX/0pYa;

    invoke-static/range {v16 .. v16}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v36

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v37

    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v12}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v38

    const/16 v12, 0x11b

    invoke-static {v12}, LX/014W;->A2A(I)LX/014W;

    move-result-object v33

    const/16 v12, 0x119

    invoke-static {v12}, LX/014W;->A2A(I)LX/014W;

    move-result-object v34

    invoke-static/range {v16 .. v16}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v39

    new-instance v18, LX/0IpD;

    move-object/from16 v23, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v35, v5

    move-object/from16 v40, v5

    move/from16 v41, v19

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v15

    move/from16 v46, v14

    move/from16 v47, v13

    move/from16 v48, v11

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v48}, LX/0IpD;-><init>(LX/0SCw;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IYq;LX/0cLP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/19yo;LX/19yo;LX/19yo;LX/19yo;[ZIIZZZZZZ)V

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v6, LX/0THM;

    invoke-direct {v6, v0, v5, v5}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget v5, v2, LX/0IMV;->A02:I

    sget v0, LX/0kGp;->A00:I

    invoke-static {v5}, LX/012U;->A0A(I)I

    move-result v11

    move-object/from16 v8, v18

    move-object v9, v6

    move/from16 v12, v42

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V

    iget v0, v10, LX/0QKM;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_3

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v4, v1, LX/0RlZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SA3;

    invoke-interface {v4}, LX/0SA3;->BLj()LX/0DiZ;

    move-result-object v2

    sget-object v0, LX/0DiZ;->A06:LX/0DiZ;

    if-ne v2, v0, :cond_10

    sget-object v3, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v2, v1, LX/0RlZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0RlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0Lk3;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0DNl;

    move-result-object v2

    sget-object v0, LX/0DNl;->A03:LX/0DNl;

    if-ne v2, v0, :cond_10

    const-string v0, "Instagram"

    return-object v0

    :cond_10
    iget-object v2, v1, LX/0RlZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rvm;

    invoke-interface {v4}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GFm;->A00(LX/0Rvm;Ljava/lang/String;)LX/0Fe0;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Fe0;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v4}, LX/0FmY;->A00(LX/0SA3;)LX/07K1;

    move-result-object v2

    iget-object v0, v1, LX/0RlZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Lk1;->A07(Lcom/instagram/common/session/UserSession;LX/07K1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
