.class public final LX/0Hhl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/057c;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/057c;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Hhl;->A00:LX/057c;

    iput-object p2, p0, LX/0Hhl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Hhl;->A00:LX/057c;

    iget-object v1, v1, LX/0Hhl;->A01:Ljava/lang/String;

    const v8, 0x140da

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v5

    iget-object v2, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/00fB;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4, v2}, LX/0lTz;->A00(LX/06jA;Z)V

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/00WW;->A0W:LX/03vh;

    sget-object v2, LX/03vh;->A3n:LX/03vh;

    if-ne v3, v2, :cond_2

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v5, LX/09b8;->A00:LX/0Bay;

    sget-object v4, LX/09b8;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v5, v4, v3, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_2
    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v2

    iget-object v3, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/057c;->A0J:LX/06ey;

    iget-object v10, v0, LX/057c;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v8, v10, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v5, v2, LX/00WW;->A0o:LX/04Rv;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04tL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v5, :cond_1b

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    sget-object v7, LX/0ALc;->A00:LX/0ALc;

    invoke-virtual/range {v7 .. v12}, LX/0ALc;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v3, v2, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0ANJ;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v9}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v11, v2, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v3, v2, LX/00WW;->A0o:LX/04Rv;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v3, :cond_1a

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    sget-object v7, LX/0ALc;->A00:LX/0ALc;

    invoke-virtual/range {v7 .. v12}, LX/0ALc;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    new-instance v5, LX/09sT;

    invoke-direct {v5, v4, v9, v6}, LX/09sT;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v4, v2, LX/00WW;->A6b:Z

    iget v3, v2, LX/00WW;->A05:I

    iget-object v2, v2, LX/00WW;->A4D:Ljava/lang/String;

    invoke-virtual {v5, v2, v6, v4, v3}, LX/09sT;->A02(Ljava/lang/String;ZZI)V

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v5

    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    invoke-static {v5, v0}, LX/057c;->A0h(LX/04OO;LX/057c;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v5, LX/04OO;->A0M:LX/04IW;

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/057c;->A0W:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0AMV;

    iget-object v4, v2, LX/00WW;->A0W:LX/03vh;

    const-string v24, "share_sheet"

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0AMV;->A05(LX/03vh;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v6 .. v21}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v21

    const-string v23, "user"

    const-string v25, "tap_share_trial"

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v4, v5, LX/04OO;->A1v:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v4, v4, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    const-string v5, ""

    :cond_b
    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v4, v4, LX/07Kp;->A0h:LX/06QG;

    invoke-static {v4}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v4

    iget-object v7, v4, LX/04SL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v4, v4, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v4, :cond_c

    iget-object v6, v4, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    const-string v6, ""

    :cond_d
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v1, v1, LX/07Kp;->A0h:LX/06QG;

    invoke-static {v1}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v4

    invoke-static {v0}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v1

    iget-object v2, v1, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/03vd;->A0P:Ljava/lang/String;

    const-string v1, "publish_sheet"

    const-string v8, "publish_media"

    new-instance v6, LX/04LR;

    invoke-direct {v6, v3, v1, v8, v2}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v11, v4, LX/04SL;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/04SL;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "reel"

    const-string v10, "caption_required_toast"

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1342ab

    invoke-static {v1, v0}, LX/08nS;->A00(Landroid/content/Context;I)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v4, v4, LX/07Kp;->A04:LX/04y6;

    if-eqz v4, :cond_14

    iget-object v4, v4, LX/04y6;->A02:LX/09lT;

    if-eqz v4, :cond_14

    iget-object v6, v4, LX/09lT;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v4, v4, LX/07Kp;->A0c:LX/06Od;

    iget-object v4, v4, LX/06Od;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Nu;

    iget-object v4, v4, LX/06Nu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v7

    iget-object v7, v7, LX/07Kp;->A0s:LX/06Ot;

    invoke-virtual {v7}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, -0x41

    const/4 v13, -0x1

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move v15, v3

    invoke-static/range {v10 .. v18}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v3, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    iget-object v3, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v3, :cond_10

    iget-object v7, v3, LX/00fB;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v7, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    invoke-static {v8, v3}, LX/0lTz;->A00(LX/06jA;Z)V

    iget-object v3, v0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    new-instance v3, LX/0AmM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0AmM;->A00:LX/00WW;

    invoke-virtual {v7, v3}, LX/06hi;->A00(LX/06hy;)V

    :cond_12
    iget-boolean v3, v0, LX/057c;->A0D:Z

    if-nez v3, :cond_16

    iget-object v3, v0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    :goto_5
    iget-object v2, v0, LX/057c;->A05:LX/0ppB;

    if-eqz v9, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0ppB;->A03()V

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto :goto_5

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v2, v0

    move-object v3, v5

    move-object v5, v1

    move v7, v14

    invoke-static/range {v2 .. v7}, LX/057c;->A0c(LX/057c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    iget-object v3, v0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    invoke-virtual {v2}, LX/00WW;->A0n()Z

    move-result v3

    if-nez v3, :cond_17

    iget-boolean v3, v2, LX/00WW;->A6L:Z

    if-nez v3, :cond_17

    if-nez v7, :cond_17

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v3

    iget-object v3, v3, LX/07Kp;->A0N:LX/06Nw;

    iget-object v7, v3, LX/06Nw;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/16 v17, 0x2

    new-instance v3, LX/0NrT;

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v18, v14

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v11 .. v18}, LX/0NrT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v7, v2, v8, v3, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03(LX/00WW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_17
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dvp;->GWY()V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v3}, LX/0ANJ;->A08(LX/04Rv;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_1

    :cond_1b
    invoke-static {v5}, LX/0ANJ;->A08(LX/04Rv;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_0
.end method
