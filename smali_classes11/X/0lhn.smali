.class public final LX/0lhn;
.super LX/0BX7;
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

    iput p1, p0, LX/0lhn;->$t:I

    iput-object p4, p0, LX/0lhn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lhn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0lhn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICc;

    iget-object v2, v0, LX/0ICc;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v0, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0WAL;->EoY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICc;

    iget-object v2, v0, LX/0ICc;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paq;

    iget-object v0, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vpk;

    iget-object v0, v0, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0paq;->EoY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0COu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v7, LX/056f;

    invoke-static {v7}, LX/056f;->A0C(LX/056f;)V

    invoke-virtual {v7}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v6

    iget-object v5, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Xl;

    sget-object v3, LX/07o3;->A04:LX/07o3;

    iget-object v2, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v7, LX/056f;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v5, v2, v0}, LX/0QIb;->A0A(LX/07o3;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/056f;->A0B(LX/0COu;LX/056f;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, LX/056f;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v7, LX/056f;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0ANH;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132b8a

    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0COu;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v8, LX/056f;

    invoke-static {v8}, LX/056f;->A0C(LX/056f;)V

    invoke-virtual {v8}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v7

    iget-object v5, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Xl;

    sget-object v3, LX/07o3;->A02:LX/07o3;

    iget-object v2, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v8, LX/056f;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3, v5, v2, v0}, LX/0QIb;->A0A(LX/07o3;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/056f;->A0B(LX/0COu;LX/056f;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v8, LX/056f;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, v8, LX/056f;->A05:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0AIX;->A00:LX/0AIX;

    invoke-virtual {v8}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0AIX;->A03(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f132b89

    invoke-static {v5, v1, v0, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0COu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v5, LX/056f;

    invoke-virtual {v5}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v7

    iget-object v6, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Xl;

    sget-object v3, LX/07o3;->A03:LX/07o3;

    iget-object v2, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v5, LX/056f;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v2, v0}, LX/0QIb;->A0A(LX/07o3;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v2, v1, LX/0COu;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    new-instance v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_2

    invoke-direct {v2, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread_event_chat"

    invoke-static {v3, v5, v1, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0HwS;->A0G:LX/0pQz;

    goto/16 :goto_3

    :cond_2
    invoke-direct {v2, v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0COu;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0COu;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0COu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/0CXr;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v5, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/06ey;

    if-eqz v0, :cond_6

    check-cast v3, LX/06ey;

    :goto_2
    const/16 v0, 0x8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    invoke-static {v6, v3, v5, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v1, LX/0CXr;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0CXr;->A08:Ljava/lang/String;

    const-string v13, ""

    move-object v14, v13

    if-nez v12, :cond_4

    move-object v12, v13

    :cond_4
    iget-object v0, v1, LX/0CXr;->A02:LX/0E20;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    iget-object v7, v1, LX/0CXr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    sget-object v6, LX/0MY0;->A07:LX/0MY0;

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0HwS;->A0G:LX/0pQz;

    iget-object v0, v1, LX/0CXr;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0a:Ljava/lang/String;

    iput-boolean v4, v3, LX/0HwS;->A1C:Z

    :goto_3
    invoke-virtual {v3}, LX/0HwS;->A08()V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v6, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ufa;

    iget-object v2, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v0, LX/0Gkf;->A03:LX/0Gkf;

    if-eq v1, v0, :cond_0

    iget-object v3, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v11, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v1, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    invoke-static {v1}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v1, v0, :cond_7

    iget-boolean v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v0, :cond_7

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v6 .. v11}, LX/0Ufa;->Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    sget-object v0, LX/0HHM;->A0B:LX/0HHM;

    invoke-static {v0, v2, v1, v3}, LX/0WuM;->A00(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v9, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    goto :goto_4

    :pswitch_6
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v0, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_pa_creator_creative_profile_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVN;

    iget-object v1, v3, LX/0CVN;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0CVN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0CVN;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CVN;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0CVN;->A02:Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0CVN;->A03:Ljava/lang/Long;

    const/16 v0, 0x848

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v1, LX/0Yk6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v10, LX/08fd;

    iget-object v3, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v2, LX/09TS;

    iget-object v8, v2, LX/09TS;->A0B:Ljava/lang/String;

    iget-object v7, v2, LX/09TS;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/09TS;->A02:LX/09HR;

    iget-object v6, v0, LX/09HR;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/09TS;->A03:LX/09HR;

    iget-object v5, v0, LX/09HR;->A03:Ljava/lang/String;

    iget v0, v2, LX/09TS;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v2, LX/09TS;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v4, 0x0

    :goto_5
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "threads_scorecard_card_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "module"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap_target"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    const-string v0, "game_fbid"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v7, :cond_9

    const-string v0, "game_kgid"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    const-string v0, "home_team_name"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v5, :cond_b

    const-string v0, "away_team_name"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v9}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scheduled_game_unixtime"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_c

    const-string v0, "sport_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_d
    const-string v4, "SOCCER"

    goto :goto_5

    :cond_e
    const-string v4, "FOOTBALL"

    goto :goto_5

    :cond_f
    const-string v4, "DEMO"

    goto :goto_5

    :cond_10
    const-string v4, "BASKETBALL"

    goto :goto_5

    :pswitch_8
    iget-object v3, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, v4, LX/0lhn;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0lel;

    invoke-direct {v1, v0, v3, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0M9g;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M9g;

    iget-object v0, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KXG;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0KXG;->A02:LX/0L6y;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0L6y;->A00:Ljava/lang/String;

    :goto_7
    const-string v2, "filter_tap"

    iget-object v1, v5, LX/0M9g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0M9g;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_request_filter"

    invoke-static {v1, v0, v2}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_requests"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_11

    const-string v0, "from_filter"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2}, LX/01A8;->ECO()V

    const/16 v0, 0xa

    goto/16 :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_9
    iget-object v0, v4, LX/0lhn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v0, v0, LX/0DJF;->A0N:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/089m;

    iget-object v5, v0, LX/089m;->A0E:LX/07qf;

    :cond_13
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DJF;

    iget-object v1, v2, LX/0DJF;->A05:LX/0R0n;

    iget-object v0, v2, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v2, LX/0DJF;->A02:I

    move/from16 v26, v0

    iget-object v0, v2, LX/0DJF;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v0

    iget v0, v2, LX/0DJF;->A00:I

    move/from16 v20, v0

    iget v0, v2, LX/0DJF;->A01:I

    move/from16 v19, v0

    iget-object v0, v2, LX/0DJF;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0DJF;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0DJF;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/0DJF;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0DJF;->A0L:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0DJF;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v15, v2, LX/0DJF;->A0H:Z

    iget-object v14, v2, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0DJF;->A0O:Z

    iget-boolean v12, v2, LX/0DJF;->A0M:Z

    const/4 v11, 0x0

    iget-object v10, v2, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0DJF;->A03:LX/0Ulq;

    iget-object v8, v2, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0DJF;->A0G:LX/06af;

    iget-object v6, v2, LX/0DJF;->A06:LX/0DO4;

    iget-boolean v2, v2, LX/0DJF;->A0P:Z

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v8, v0, v7}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0DJF;

    move-object/from16 v28, v18

    move-object/from16 v29, v7

    move/from16 v30, v26

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v15

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v2

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v27

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    invoke-direct/range {v15 .. v39}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133107

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_14
    const/16 v0, 0x9

    :goto_8
    new-instance v1, LX/0SeV;

    invoke-direct {v1, v0}, LX/0SeV;-><init>(I)V

    return-object v1

    :pswitch_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lhn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09jE;

    invoke-direct {v3, v1}, LX/09jE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0lhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v4, v4, LX/0lhn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v0, -0x6684364a

    invoke-static {v4, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09jE;->A00:LX/06ep;

    const-string v0, "ig_creators_originality_comment_header_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "container_module"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v2, 0x0

    invoke-static {v6}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
