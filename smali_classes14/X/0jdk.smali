.class public final LX/0jdk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jdk;->$t:I

    iput-object p4, p0, LX/0jdk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jdk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jdk;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jdk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0jdk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/02Er;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v2, v5, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    sget-object v1, LX/0Rp5;->A07:LX/0Rp5;

    if-ne v2, v1, :cond_0

    sget-object v6, LX/0Rp7;->A0F:LX/0Rp7;

    :goto_1
    iget-object v1, v5, LX/0jdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0A3D;->A03(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/02Er;LX/03RJ;Ljava/util/List;I)V

    iget-object v2, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v2, LX/01L1;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, LX/01L1;->A0h(LX/02Er;Ljava/util/List;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/0Rp7;->A0E:LX/0Rp7;

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/04J4;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0jdk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v1, LX/09le;

    iget-object v1, v1, LX/09le;->A05:LX/0UCV;

    iget-object v2, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v12, LX/09gs;

    const/4 v10, 0x2

    invoke-static {v2, v12}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v14, 0x0

    if-nez v9, :cond_1

    const-string v0, "no valid recipient found in ReelItem or ReelViewModel object"

    invoke-static {v0}, LX/08ny;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v11, v1, LX/0UCV;->A02:LX/0pde;

    iget-object v4, v1, LX/0UCV;->A03:LX/0GaK;

    iget-object v1, v1, LX/0UCV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v3

    invoke-virtual {v3}, LX/09eg;->A04()F

    move-result v15

    invoke-virtual {v12, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v3

    iget v4, v3, LX/09eg;->A06:F

    sget-object v3, LX/0Dtx;->A04:LX/0Dtx;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v18}, LX/0pde;->A0T(LX/09gs;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v9}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_5

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v7, ""

    const-string v4, "reel"

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_2
    iget-boolean v2, v2, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v2, LX/08ux;->A00:LX/0Fvm;

    invoke-interface {v2, v1}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v2

    invoke-static {v2}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v3

    iget-object v9, v3, LX/0LfS;->A04:LX/0Rhn;

    invoke-interface {v9, v5}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v9, v13}, LX/0Rhn;->Cm1(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v21

    iget-object v2, v3, LX/0LfS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v9

    invoke-static {v2, v9, v7, v4}, LX/01F4;->A02(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v11

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v36

    move-object/from16 v19, v14

    invoke-static {v3}, LX/0LfS;->A06(LX/0LfS;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_3
    new-instance v10, LX/0Bry;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v38, v6

    invoke-direct/range {v10 .. v38}, LX/0Bry;-><init>(LX/0JiM;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v3, v10, v13, v4, v6}, LX/0LfS;->A04(LX/0LfS;LX/0Btu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v3, v3, LX/0LfS;->A06:LX/10YJ;

    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mec;

    invoke-virtual {v3, v10}, LX/0Mec;->A0E(LX/0Mb4;)Z

    sget-object v4, LX/0Dk0;->A1T:LX/0Dk0;

    iget-object v3, v10, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v10, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v13, v4, v3}, LX/0Lk5;->A0c(LX/0NuT;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v0, LX/04J4;->A00:Lcom/instagram/common/gallery/Medium;

    iget v3, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v2, LX/0Ddc;

    invoke-direct {v2, v4, v3, v0}, LX/0Ddc;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v0

    invoke-static {v1}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v3

    invoke-virtual {v0}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const-string v11, "reel"

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v2

    invoke-virtual/range {v3 .. v11}, LX/0Nff;->A0D(LX/0LBN;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0TE3;LX/08EG;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/0Ddc;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LXb;

    iget-object v1, v2, LX/0LXb;->A02:LX/0Fb3;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v4

    iget-object v1, v2, LX/0LXb;->A04:LX/0Lj4;

    iget-object v3, v1, LX/0Lj4;->A01:LX/0Rgn;

    iget-object v2, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DZo;

    iget-object v7, v4, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0Jcc;->A01:Ljava/lang/String;

    check-cast v3, LX/0Nff;

    iget-object v4, v3, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v5

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/01F4;->A03(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JiM;

    move-result-object v12

    invoke-static {v4, v0}, LX/0KDl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v15

    new-instance v11, LX/0Bov;

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/0Btu;-><init>(LX/0JiM;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v1, LX/0Dk0;->A0y:LX/0Dk0;

    iput-object v1, v11, LX/0Bov;->A04:LX/0Dk0;

    iput-object v0, v11, LX/0Bov;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v11, LX/0Bov;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0DZo;->A0b:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iput-object v1, v11, LX/0Bov;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0Bov;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_b

    iput-object v1, v11, LX/0Bov;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v11, LX/0Bov;->A02:LX/0LBN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v11}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    invoke-static {v4}, LX/01E2;->A0H(LX/06ca;)LX/0Meb;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0Dk0;->A0I:LX/0Dk0;

    iget-object v0, v3, LX/0Nff;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v10}, LX/0Meb;->A0C(LX/0Dk0;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/02Er;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v2, v0, LX/02Er;->A01:Ljava/lang/String;

    const-string v1, "deny"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v6, LX/0Rp7;->A0G:LX/0Rp7;

    :goto_3
    iget-object v1, v5, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rp5;

    iget-object v3, v5, LX/0jdk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move-object v11, v3

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0A3D;->A03(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/02Er;LX/03RJ;Ljava/util/List;I)V

    iget-object v1, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v1, LX/01L1;

    invoke-virtual {v1, v0, v3, v2}, LX/01L1;->A0h(LX/02Er;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_7
    const-string v1, "allow_always"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v6, LX/0Rp7;->A0C:LX/0Rp7;

    goto :goto_3

    :cond_8
    sget-object v6, LX/0Rp7;->A0E:LX/0Rp7;

    goto :goto_3

    :pswitch_4
    check-cast v0, LX/02Er;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v2, v5, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A4V:LX/0Rp7;

    sget-object v2, LX/0Rp5;->A0q:LX/0Rp5;

    iget-object v1, v5, LX/0jdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    invoke-static {v3, v4, v2, v1}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v4, v5, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v1, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BOK()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BUu()Z

    move-result v2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v6}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, LX/0Xgl;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jdk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0jdk;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/0Xgl;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jdk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0jdk;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_4
    new-instance v2, LX/0Qb4;

    invoke-direct {v2, v3, v1}, LX/0Qb4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0jdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QbQ;

    iget-object v1, v1, LX/0QbQ;->A00:LX/0QbR;

    iget-object v1, v1, LX/0QbR;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_5
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v4, v1, v0, v2}, LX/0MqW;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0Xgl;LX/0Ybj;)V

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0jdk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JHz;

    iget-object v6, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v8, LX/0JHz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DZo;

    iget v1, v9, LX/0DZo;->A01:F

    float-to-int v7, v1

    iget v1, v9, LX/0DZo;->A00:F

    float-to-int v2, v1

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/00WQ;

    invoke-direct {v3, v1}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v3, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/00WQ;->A4j:Ljava/lang/String;

    iput v7, v3, LX/00WQ;->A0F:I

    iput v2, v3, LX/00WQ;->A0E:I

    invoke-virtual {v3, v7, v2}, LX/00WQ;->A0S(II)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/00WQ;->A73:Z

    iput-boolean v10, v3, LX/00WQ;->A6I:Z

    iput-boolean v2, v3, LX/00WQ;->A6M:Z

    iget-object v1, v3, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v9, LX/0DZo;->A0k:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    iget-object v1, v8, LX/0JHz;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    invoke-static {v3, v0, v2}, LX/0ChS;->A00(LX/00WQ;LX/0ChS;Z)V

    invoke-static {v4, v6, v3, v1}, LX/0KDm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {v3}, LX/09xG;->A00(LX/00WQ;)LX/0LBD;

    move-result-object v1

    iget-object v0, v5, LX/0jdk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, LX/0jdk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0jdk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0jdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v10, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0Rhn;->Cm1(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v1}, LX/0KFk;->A01(LX/0Jcu;Ljava/lang/String;)LX/0JiM;

    move-result-object v9

    const v0, 0x7f132683

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Mec;->A0T:LX/0LKk;

    invoke-virtual {v0, v3}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v2

    new-instance v8, LX/0Bqy;

    invoke-direct/range {v8 .. v13}, LX/0Btu;-><init>(LX/0JiM;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v2, ""

    iput-object v2, v8, LX/0Bqy;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/0Bqy;->A04:Ljava/lang/String;

    sget-object v3, LX/0Dk0;->A0y:LX/0Dk0;

    iput-object v3, v8, LX/0Bqy;->A01:LX/0Dk0;

    sget-object v2, LX/0Dk0;->A1O:LX/0Dk0;

    iput-object v2, v8, LX/0Bqy;->A02:LX/0Dk0;

    iput-object v3, v8, LX/0Bqy;->A03:LX/0Dk0;

    iput-wide v0, v8, LX/0Bqy;->A00:J

    iput-object v7, v8, LX/0Bqy;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0Bqy;->A06:Ljava/util/List;

    iput-object v5, v8, LX/0Bqy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, LX/0Mec;->A0E(LX/0Mb4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
