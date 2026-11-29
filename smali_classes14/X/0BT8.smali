.class public final LX/0BT8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BT8;->$t:I

    iput-object p3, p0, LX/0BT8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0BT8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BT8;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0BT8;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/09le;

    iget-object v2, v1, LX/09le;->A05:LX/0UCV;

    iget-object v1, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    invoke-static {v1, v0}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "no valid recipient found in ReelItem or ReelViewModel object"

    invoke-static {v0}, LX/08ny;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/0UCV;->A01:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->E2B()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    iget-object v11, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v6, ""

    const-string v4, "reel"

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0UCV;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "store_sticker_reply"

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08ux;->A00:LX/0Fvm;

    invoke-interface {v0, v1}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v0

    invoke-static {v0}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v1

    iget-object v8, v1, LX/0LfS;->A04:LX/0Rhn;

    invoke-interface {v8, v10}, LX/0Rhn;->CqX(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Mrn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0Rhn;->Cm1(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v1, LX/0LfS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v8

    invoke-static {v0, v8, v6, v9}, LX/01F4;->A02(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const-wide/16 v8, 0x3e8

    mul-long v35, v35, v8

    move-object/from16 v18, v13

    invoke-static {v1}, LX/0LfS;->A06(LX/0LfS;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_2
    new-instance v9, LX/0Bry;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v37, v3

    invoke-direct/range {v9 .. v37}, LX/0Bry;-><init>(LX/0JiM;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v1, v9, v12, v4, v3}, LX/0LfS;->A04(LX/0LfS;LX/0Btu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0LfS;->A06:LX/10YJ;

    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mec;

    invoke-virtual {v1, v9}, LX/0Mec;->A0E(LX/0Mb4;)Z

    sget-object v3, LX/0Dk0;->A1T:LX/0Dk0;

    iget-object v1, v9, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v9, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v12, v3, v1}, LX/0Lk5;->A0c(LX/0NuT;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v14, LX/0aPm;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v14, LX/0QPs;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    :cond_4
    iget-object v2, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0D7z;

    invoke-direct {v0, v14, v1}, LX/0D7z;-><init>(LX/0aPm;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    instance-of v1, v14, LX/0aIb;

    if-eqz v1, :cond_4

    const/16 v1, 0x9

    goto :goto_2

    :pswitch_1
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A0x:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0Uf6;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, LX/0TGU;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v14, LX/0TGU;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    iget-object v3, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LXH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0LXH;->A02(J)V

    :cond_6
    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qrB;

    invoke-interface {v0}, LX/0qrB;->F6F()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PEJ;

    iget-object v7, v1, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0UlF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v4, v5

    const-string v1, "last_tap_to_first_frame_ms"

    invoke-interface {v7, v2, v3, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_7
    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "taps_before_first_frame"

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v5, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gag;

    iget-object v2, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v0, LX/0QF1;->A03:LX/0QF1;

    if-eq v1, v0, :cond_0

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget v10, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    invoke-static {v1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-eq v1, v0, :cond_8

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v0, :cond_8

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v5 .. v10}, LX/0gag;->F6v(LX/0QvC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    sget-object v0, LX/0R8d;->A0B:LX/0R8d;

    invoke-static {v0, v2, v1, v3}, LX/0b6M;->A00(LX/0R8d;LX/0b6M;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v8, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v14, LX/0XcN;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v9, v1, LX/0HEB;->A0A:LX/0gag;

    check-cast v14, LX/0R9K;

    iget-object v12, v1, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0HEB;->A04:LX/15zg;

    iget-object v10, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v1, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v2, v0, LX/0BT8;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    move-object v13, v11

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/0gag;->FFz(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0R9K;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HEB;

    iget-object v2, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v3, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0HEB;->A03(LX/15xm;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0HEB;I)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x133

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    invoke-static {v4, v1}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    iget-object v1, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0ncp;->A1U:Ljava/lang/String;

    const-string v1, "bottom_sheet_partnered_with_row_tap"

    iput-object v1, v3, LX/0ncp;->A1N:Ljava/lang/String;

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v4, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v3, LX/0JuU;->A00:LX/0S1l;

    iget-object v2, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BdW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v1, v0, LX/0BT8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/0WA9;

    invoke-direct {v6, v0, v2, v5, v1}, LX/0WA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0S1l;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_9
    const v1, 0x2803b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0anx;

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vqz;

    iget-object v7, v1, LX/0Vqz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Vqz;->A03:LX/06fb;

    iget-object v1, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x2cf2da20

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x4291a70d

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0F1F;

    invoke-direct {v8, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x4f

    new-instance v2, LX/0kAB;

    invoke-direct {v2, v1}, LX/0kAB;-><init>(I)V

    const v1, -0x308812fd

    invoke-static {v4, v2, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v0, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->CKL()Ljava/lang/String;

    :cond_a
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0anx;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0F1F;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2}, LX/045T;->A01()V

    iget-object v6, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HE4;

    iget-object v3, v6, LX/0HE4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0HE4;->A05:LX/0Tox;

    iget-object v1, v6, LX/0HE4;->A04:LX/0R5I;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v7, "type"

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-ne v0, v4, :cond_b

    iget-object v1, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v3}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, LX/0ZiK;->A0T:LX/0ZiK;

    const-string v0, "friends_follow_advertiser"

    new-instance v1, LX/01mF;

    invoke-direct {v1, v0}, LX/01mF;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v7, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    iget-object v0, v6, LX/0HE4;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x4d08d14d    # 1.4346363E8f

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x309cb577

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JTJ;

    iget-object v1, v1, LX/0JTJ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06LA;

    invoke-direct {v3, v1}, LX/06LA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x2f959fea

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0GVe;

    invoke-direct {v1, v2}, LX/0GVe;-><init>(LX/06cp;)V

    invoke-virtual {v3, v1}, LX/06LA;->EZS(LX/0GVe;)V

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    goto/16 :goto_1

    :pswitch_c
    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Apm;

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gs;

    iget-object v0, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1, v14}, LX/0Apm;->A0Z(Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget-object v3, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v3, LX/09gs;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09eg;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Apm;->A0b:LX/0pde;

    if-nez v2, :cond_c

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v8

    iget v9, v0, LX/09eg;->A06:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v7, "ig_stories_add_yours_sheet"

    :goto_5
    invoke-static {v14}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "tap"

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v9}, LX/0pde;->A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :cond_d
    const-string v7, "ig_stories_context_layer"

    goto :goto_5

    :pswitch_e
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/09hA;->A00:LX/09hA;

    iget-object v7, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Atk;

    invoke-virtual {v8}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/09hA;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    const/4 v6, 0x1

    :cond_e
    iget-object v2, v8, LX/0Atk;->A08:LX/0GaP;

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz v4, :cond_16

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-virtual {v8}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/09hA;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    iget-boolean v4, v8, LX/0Atk;->A0W:Z

    iget-object v3, v8, LX/0Atk;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v3, v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    iget-boolean v1, v8, LX/0Atk;->A0V:Z

    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    const-string/jumbo v9, "tap_and_hold_end_scene_interactive_media"

    :goto_7
    iget-object v0, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v11, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v12, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static/range {v7 .. v12}, LX/0Atk;->A04(Lcom/instagram/model/reels/ReelItem;LX/0Atk;Ljava/lang/String;Ljava/lang/String;FF)V

    if-eqz v6, :cond_0

    iget v11, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v12, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v9, "static_carousel_showcase_tooltip_trigger_from_long_press"

    const-string v10, ""

    invoke-static/range {v7 .. v12}, LX/0Atk;->A04(Lcom/instagram/model/reels/ReelItem;LX/0Atk;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :cond_10
    if-eqz v5, :cond_14

    if-eqz v2, :cond_12

    if-nez v4, :cond_11

    const-string/jumbo v9, "tap_interactive_media_expand_bottom"

    goto :goto_7

    :cond_11
    const-string/jumbo v9, "tap_and_hold_non_9x16_interactive_media_expand_bottom"

    goto :goto_7

    :cond_12
    if-nez v4, :cond_13

    const-string/jumbo v9, "tap_interactive_media"

    goto :goto_7

    :cond_13
    const-string/jumbo v9, "tap_and_hold_non_9x16_interactive_media"

    goto :goto_7

    :cond_14
    if-nez v4, :cond_15

    const-string/jumbo v9, "tap_9x16_interactive_media"

    goto :goto_7

    :cond_15
    const-string/jumbo v9, "tap_and_hold_9x16_interactive_media"

    goto :goto_7

    :cond_16
    if-eqz v6, :cond_17

    const-string/jumbo v10, "static_carousel_showcase_tooltip_trigger_from_long_press"

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    invoke-static {v7, v8, v1}, LX/0Atk;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Atk;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_18
    const/4 v10, 0x0

    goto :goto_6

    :pswitch_f
    check-cast v14, LX/0Sve;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/09le;

    iget-object v2, v1, LX/09le;->A05:LX/0UCV;

    iget-object v1, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    invoke-virtual {v2, v14, v1, v0}, LX/0UCV;->A00(LX/0Sve;Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_1

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v1, v0, LX/0BT8;->A01:Ljava/lang/Object;

    if-nez p1, :cond_1a

    if-nez v1, :cond_1b

    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v1, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bsg;

    iget-object v1, v1, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v14, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_1c
    const-string v1, "Focus search landed at the root."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v14, LX/00qb;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/00oa;->A02:LX/00nf;

    invoke-virtual {v14, v1}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    check-cast v4, Landroid/app/Application;

    iget-object v3, v0, LX/0BT8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gje;

    iget-object v2, v0, LX/0BT8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a1l;

    iget-object v1, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LKN;

    new-instance v0, LX/036X;

    invoke-direct {v0, v4, v3, v1, v2}, LX/036X;-><init>(Landroid/app/Application;LX/0Gje;LX/0LKN;LX/0a1l;)V

    return-object v0

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast v14, LX/0CtC;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x74423897

    if-eq v2, v1, :cond_1f

    const v1, -0x58ee5938

    if-eq v2, v1, :cond_1e

    const v1, 0x27c6ed

    if-ne v2, v1, :cond_20

    const-string v1, "Time"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0BT8;->A02:Ljava/lang/Object;

    :goto_a
    invoke-virtual {v14}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v1, "RepresentationID"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgy;

    iget-object v0, v0, LX/0fgy;->A04:Ljava/lang/String;

    return-object v0

    :cond_1f
    const-string v1, "Number"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0BT8;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_20
    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgy;

    iget-wide v0, v0, LX/0fgy;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0EL9;->A0T(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    iget-object v2, v0, LX/0BT8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0paJ;

    invoke-virtual {v2}, LX/0paJ;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/0paJ;->DSs()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0paJ;->CmA(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
