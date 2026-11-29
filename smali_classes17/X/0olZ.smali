.class public final LX/0olZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0olZ;->$t:I

    iput-object p1, p0, LX/0olZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 115

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v8, LX/0olZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x20766c16

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/0MTc;

    const v0, -0x68a52ff9

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yn7;

    iget-object v2, v1, LX/0MTc;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0Yn7;->A0A:LX/0SOD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SOD;->A00:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0SOD;->A00:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const v0, 0x6b506792

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x150fd778    # -1.451668E26f

    :goto_1
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0SOD;->A01:LX/08Gv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Gv;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Yn7;->A0A:LX/0SOD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SOD;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    :goto_2
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0LSa;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0Yn7;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;LX/0Yn7;)V

    :cond_1
    iput-object v2, v4, LX/0Yn7;->A0A:LX/0SOD;

    iput-object v2, v4, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_2

    :pswitch_0
    const v0, 0x4b34b184    # 1.1841924E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/04sf;

    const v0, 0x74813c55

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04sf;->A00:LX/0Dj5;

    sget-object v0, LX/0Dj5;->A09:LX/0Dj5;

    if-ne v2, v0, :cond_7

    iget-object v4, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0F:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/04sf;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BRo;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H35;->A0Z:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0H35;->A0x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LSb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x7f82d31a

    :goto_4
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x3b2d3199

    goto/16 :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_3

    :cond_4
    iget-object v2, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0H35;->A0W:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/0LPx;

    invoke-direct {v1, v2, v6, v8}, LX/0LPx;-><init>(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0LPx;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v1

    invoke-static {v4, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v2, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    :cond_6
    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    :cond_7
    const v0, -0xbeaec40

    goto :goto_4

    :pswitch_1
    const v0, 0x50ba0a69

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, -0x548afc8a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0H35;->A0W:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v10, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v0, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BW6;->A0c(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v9

    iget-object v8, v9, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLu;

    iget-object v0, v1, LX/0TLu;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v10}, LX/0dFA;->A00(Lcom/instagram/common/session/UserSession;LX/0TLu;Ljava/lang/String;)LX/0TLu;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/07ya;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLu;

    iget-boolean v0, v0, LX/0TLu;->A0B:Z

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-interface {v8, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v6, v0, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;ZZ)V

    :cond_9
    const v0, -0x2adc0f5a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x6a5a85ae

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_2
    const v0, -0x3ea86c59

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/0olI;

    const v0, -0x562eed7c

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/0olI;->A00:LX/0a3f;

    sget-object v0, LX/0a3f;->A05:LX/0a3f;

    if-eq v2, v0, :cond_b

    sget-object v1, LX/0a3f;->A06:LX/0a3f;

    const v0, 0x1b87a763

    if-ne v2, v1, :cond_c

    :cond_b
    const v0, 0x45a708c2

    :cond_c
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x408c72aa

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x351841b9    # -7593763.5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/0MTg;

    const v0, -0xc61055e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0MTg;->A00:LX/07JO;

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24c70209

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v5}, LX/07JO;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    iget-object v8, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oq9;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v8, LX/0oq9;->A0H:Z

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v0, v0, LX/0jCB;->A0E:LX/0lwf;

    iget-object v0, v0, LX/0lwf;->A04:LX/0T3y;

    iget-object v0, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v1, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    :cond_f
    invoke-virtual {v8}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCB;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v9, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    sget-object v5, LX/0ZML;->A00:LX/0ZML;

    const/4 v1, 0x0

    const-string v0, "Leaving call because the remote participant was blocked"

    invoke-virtual {v5, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v0, 0x0

    const-string v2, "leaveCall("

    invoke-static {v6, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, ", callKey="

    invoke-static {v1, v2, v9}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v2

    iget-object v2, v2, LX/0jCB;->A0E:LX/0lwf;

    iget-object v2, v2, LX/0lwf;->A04:LX/0T3y;

    iget-object v11, v2, LX/0T3y;->A00:LX/0T6P;

    iget-object v2, v8, LX/0oq9;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iDB;

    iget-object v2, v11, LX/0T6P;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0elA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_14
    iput-object v9, v10, LX/0iDB;->A04:Ljava/lang/String;

    iput-object v0, v10, LX/0iDB;->A03:Ljava/lang/String;

    invoke-virtual {v8}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v0, v2, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v9, v0, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_8
    const-string v0, "leaveCall removeAfterLeave: "

    invoke-static {v0, v4}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " callKey: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCallKey: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mHY;->A0M:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v2, LX/0mHY;->A0d:LX/0cX1;

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0mHY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "leaveCall before rsys created the call, ending optimistically reason="

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mHY;->A0E:LX/0ieR;

    invoke-virtual {v0, v1}, LX/0ieR;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    :cond_15
    :goto_9
    const v0, -0x208d3f5d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5f2c0994

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x27

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, v2, v4}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0oq9;->A05:LX/0oq5;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRB;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0SRB;->A05:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_4
    const v0, 0x7146cf50

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/0mry;

    const v0, 0x2e0cd349

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UMT;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0UMT;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v2, :cond_1b

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_c
    const v0, 0x60192d50

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0xd797373

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNw;

    iget-object v2, v0, LX/0SNw;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mry;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_c

    :pswitch_5
    const v0, -0x5ea358fd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x31cb6399

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izq;

    iget-object v0, v0, LX/0izq;->A00:LX/10By;

    invoke-interface {v0}, LX/10By;->F4c()V

    const v0, -0x54c9cb2b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x5138f756

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x15dbe143

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/09xv;

    const v0, 0x3cfbd4a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FCi;

    iget-object v0, v3, LX/0FCi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v0, v1, LX/09xv;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v4, v1, LX/09xv;->A00:I

    iget v0, v3, LX/0FCi;->A00:I

    if-eq v0, v4, :cond_20

    iput v4, v3, LX/0FCi;->A00:I

    iget-object v0, v3, LX/0FCi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v1, v0, LX/0Lj4;->A03:LX/0XO8;

    iget v0, v1, LX/0XO8;->A00:I

    if-eq v0, v4, :cond_1e

    iput v4, v1, LX/0XO8;->A00:I

    invoke-static {v1, v5}, LX/0XO8;->A01(LX/0XO8;Z)V

    :cond_1e
    iget-object v3, v3, LX/0FCi;->A04:LX/0Jqd;

    iget-object v2, v3, LX/0Jqd;->A05:LX/0T2O;

    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0T2O;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/0T2O;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v114, v0

    iget-object v0, v2, LX/0T2O;->A0H:LX/0JEH;

    move-object/from16 v113, v0

    iget-boolean v0, v2, LX/0T2O;->A1J:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/0T2O;->A1P:Z

    move/from16 v44, v0

    iget-boolean v0, v2, LX/0T2O;->A0t:Z

    move/from16 v45, v0

    iget-boolean v0, v2, LX/0T2O;->A0a:Z

    move/from16 v46, v0

    iget-boolean v0, v2, LX/0T2O;->A1A:Z

    move/from16 v47, v0

    iget-boolean v0, v2, LX/0T2O;->A0Z:Z

    move/from16 v48, v0

    iget-boolean v0, v2, LX/0T2O;->A0j:Z

    move/from16 v49, v0

    iget-boolean v0, v2, LX/0T2O;->A0r:Z

    move/from16 v50, v0

    iget-object v0, v2, LX/0T2O;->A0I:LX/0A6z;

    move-object/from16 v112, v0

    iget-boolean v0, v2, LX/0T2O;->A0s:Z

    move/from16 v51, v0

    iget-object v0, v2, LX/0T2O;->A0V:LX/0ZHm;

    move-object/from16 v28, v0

    iget-object v8, v2, LX/0T2O;->A0U:Ljava/util/List;

    iget-boolean v0, v2, LX/0T2O;->A0z:Z

    move/from16 v52, v0

    iget-boolean v0, v2, LX/0T2O;->A1L:Z

    move/from16 v53, v0

    iget-boolean v0, v2, LX/0T2O;->A1B:Z

    move/from16 v54, v0

    iget-boolean v0, v2, LX/0T2O;->A1D:Z

    move/from16 v55, v0

    iget-boolean v0, v2, LX/0T2O;->A1C:Z

    move/from16 v56, v0

    iget-boolean v0, v2, LX/0T2O;->A17:Z

    move/from16 v57, v0

    iget-boolean v0, v2, LX/0T2O;->A19:Z

    move/from16 v58, v0

    iget-boolean v0, v2, LX/0T2O;->A18:Z

    move/from16 v59, v0

    iget-boolean v0, v2, LX/0T2O;->A16:Z

    move/from16 v60, v0

    iget-boolean v0, v2, LX/0T2O;->A1M:Z

    move/from16 v61, v0

    iget-boolean v0, v2, LX/0T2O;->A1F:Z

    move/from16 v62, v0

    iget-boolean v0, v2, LX/0T2O;->A1G:Z

    move/from16 v63, v0

    iget-boolean v0, v2, LX/0T2O;->A15:Z

    move/from16 v64, v0

    iget-boolean v0, v2, LX/0T2O;->A1O:Z

    move/from16 v65, v0

    iget-object v0, v2, LX/0T2O;->A0J:LX/0SA3;

    move-object/from16 v111, v0

    iget-object v0, v2, LX/0T2O;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v110, v0

    iget-boolean v0, v2, LX/0T2O;->A1E:Z

    move/from16 v66, v0

    iget v0, v2, LX/0T2O;->A0C:I

    move/from16 v29, v0

    iget v0, v2, LX/0T2O;->A00:I

    move/from16 v30, v0

    iget v0, v2, LX/0T2O;->A04:I

    move/from16 v31, v0

    iget v0, v2, LX/0T2O;->A01:I

    move/from16 v32, v0

    iget v0, v2, LX/0T2O;->A03:I

    move/from16 v33, v0

    iget v0, v2, LX/0T2O;->A02:I

    move/from16 v34, v0

    iget-boolean v0, v2, LX/0T2O;->A1X:Z

    move/from16 v67, v0

    iget-boolean v0, v2, LX/0T2O;->A1I:Z

    move/from16 v68, v0

    iget v0, v2, LX/0T2O;->A05:I

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0T2O;->A0g:Z

    move/from16 v69, v0

    iget v0, v2, LX/0T2O;->A0D:I

    move/from16 v37, v0

    iget-boolean v0, v2, LX/0T2O;->A0x:Z

    move/from16 v70, v0

    iget-boolean v0, v2, LX/0T2O;->A0v:Z

    move/from16 v71, v0

    iget-boolean v0, v2, LX/0T2O;->A1K:Z

    move/from16 v72, v0

    iget-object v0, v2, LX/0T2O;->A0F:LX/08LQ;

    move-object/from16 v109, v0

    iget-boolean v0, v2, LX/0T2O;->A0k:Z

    move/from16 v73, v0

    iget-boolean v0, v2, LX/0T2O;->A0h:Z

    move/from16 v74, v0

    iget-boolean v0, v2, LX/0T2O;->A0b:Z

    move/from16 v75, v0

    iget-boolean v0, v2, LX/0T2O;->A0W:Z

    move/from16 v76, v0

    iget-boolean v0, v2, LX/0T2O;->A10:Z

    move/from16 v77, v0

    iget-boolean v0, v2, LX/0T2O;->A0y:Z

    move/from16 v78, v0

    iget-boolean v0, v2, LX/0T2O;->A0d:Z

    move/from16 v79, v0

    iget-boolean v0, v2, LX/0T2O;->A0l:Z

    move/from16 v80, v0

    iget-boolean v0, v2, LX/0T2O;->A1T:Z

    move/from16 v81, v0

    iget-boolean v0, v2, LX/0T2O;->A0f:Z

    move/from16 v82, v0

    iget-boolean v0, v2, LX/0T2O;->A1R:Z

    move/from16 v83, v0

    iget-boolean v0, v2, LX/0T2O;->A1S:Z

    move/from16 v84, v0

    iget-boolean v0, v2, LX/0T2O;->A1U:Z

    move/from16 v85, v0

    iget-boolean v0, v2, LX/0T2O;->A1Q:Z

    move/from16 v86, v0

    iget v0, v2, LX/0T2O;->A0B:I

    move/from16 v38, v0

    iget-boolean v0, v2, LX/0T2O;->A1N:Z

    move/from16 v87, v0

    iget-object v0, v2, LX/0T2O;->A0O:Ljava/lang/Integer;

    move-object/from16 v108, v0

    iget-object v0, v2, LX/0T2O;->A0N:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0T2O;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v107, v0

    iget-object v0, v2, LX/0T2O;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v2, LX/0T2O;->A08:I

    move/from16 v39, v0

    iget-boolean v0, v2, LX/0T2O;->A0X:Z

    move/from16 v88, v0

    iget-boolean v0, v2, LX/0T2O;->A0n:Z

    move/from16 v89, v0

    iget-boolean v0, v2, LX/0T2O;->A12:Z

    move/from16 v90, v0

    iget-boolean v0, v2, LX/0T2O;->A14:Z

    move/from16 v91, v0

    iget-boolean v0, v2, LX/0T2O;->A0Y:Z

    move/from16 v92, v0

    iget-boolean v0, v2, LX/0T2O;->A0c:Z

    move/from16 v93, v0

    iget-boolean v0, v2, LX/0T2O;->A1W:Z

    move/from16 v94, v0

    iget-boolean v0, v2, LX/0T2O;->A0o:Z

    move/from16 v95, v0

    iget-object v9, v2, LX/0T2O;->A0K:LX/0aZ6;

    iget-boolean v0, v2, LX/0T2O;->A11:Z

    move/from16 v96, v0

    iget-boolean v0, v2, LX/0T2O;->A0w:Z

    move/from16 v97, v0

    iget-boolean v0, v2, LX/0T2O;->A0m:Z

    move/from16 v98, v0

    iget-boolean v0, v2, LX/0T2O;->A0p:Z

    move/from16 v99, v0

    iget-boolean v0, v2, LX/0T2O;->A0i:Z

    move/from16 v100, v0

    iget v0, v2, LX/0T2O;->A0A:I

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0T2O;->A0u:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0T2O;->A1H:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0T2O;->A0e:Z

    move/from16 v17, v0

    iget-object v0, v2, LX/0T2O;->A0E:LX/0K2K;

    move-object/from16 v16, v0

    iget-boolean v15, v2, LX/0T2O;->A0q:Z

    iget-object v14, v2, LX/0T2O;->A0Q:Ljava/lang/String;

    iget-object v13, v2, LX/0T2O;->A0S:Ljava/lang/String;

    iget v12, v2, LX/0T2O;->A06:I

    iget v11, v2, LX/0T2O;->A07:I

    iget-boolean v10, v2, LX/0T2O;->A1V:Z

    iget-boolean v0, v2, LX/0T2O;->A13:Z

    iget-object v2, v2, LX/0T2O;->A0T:Ljava/util/List;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v8, v9, v2}, LX/0BW6;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0T2O;

    move-object/from16 v22, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 v35, v4

    move/from16 v40, v20

    move/from16 v41, v12

    move/from16 v42, v11

    move/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v17

    move/from16 v104, v15

    move/from16 v105, v10

    move/from16 v106, v0

    move-object v10, v5

    move-object/from16 v11, v16

    move-object/from16 v12, v109

    move-object/from16 v13, v110

    move-object/from16 v14, v113

    move-object/from16 v15, v112

    move-object/from16 v16, v111

    move-object/from16 v17, v9

    move-object/from16 v18, v114

    move-object/from16 v19, v107

    move-object/from16 v20, v108

    invoke-direct/range {v10 .. v106}, LX/0T2O;-><init>(LX/0K2K;LX/08LQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0JEH;LX/0A6z;LX/0SA3;LX/0aZ6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v5}, LX/0Jqd;->A01(LX/0T2O;)V

    :cond_1f
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_20
    const v0, -0x2c4d973d

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x153bb0fa

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x6e404f5e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x77f2a9b7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v8, LX/0olZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x17cbacd9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3ec14fa4

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x4b7536bd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, -0x67371783

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0mDE;->A01:LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v5, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81056900071971L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0pd1;->A02:Z

    :cond_21
    sget-boolean v0, LX/0pd1;->A02:Z

    if-eqz v0, :cond_23

    if-nez v5, :cond_22

    const-string v5, "logout"

    :goto_d
    sget-object v0, LX/0mFn;->A03:Ljava/util/ArrayList;

    const-string v1, "com.facebook.stella"

    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_ACTIVE_ACCOUNT_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "account_change_reason"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.stella.assistant.services.StellaInstagramIpcIntentService"

    invoke-static {v2, v1, v0}, LX/0213;->A1C(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const-string v5, "login"

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v1

    sget-object v0, LX/0mFn;->A00:LX/06jy;

    invoke-virtual {v1, v0}, LX/05uh;->A0F(LX/06jy;)LX/05ur;

    move-result-object v1

    const-string v0, "MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/05ur;->A07(Ljava/lang/String;)LX/05ur;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/05ur;->A06(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "StellaIntentHelper"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "account change reason=%s failed to send"

    invoke-static {v2, v3, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    :goto_f
    const v0, 0x38588697

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x66059099

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x22109841

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/0olH;

    const v0, 0x5a7e427a

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yn3;

    iget-object v2, v0, LX/0Yn3;->A00:LX/0ch8;

    iget-object v0, v1, LX/0olH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v0, LX/0ZYP;->A04:LX/0ZYP;

    goto :goto_10

    :cond_25
    sget-object v0, LX/0ZYP;->A05:LX/0ZYP;

    goto :goto_10

    :cond_26
    sget-object v0, LX/0ZYP;->A06:LX/0ZYP;

    :goto_10
    invoke-virtual {v2, v0}, LX/0ch8;->A01(LX/0ZYP;)V

    const v0, -0x9d1cc7

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x433571ef

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x2f301a17

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v1, LX/04sf;

    const v0, -0x3a67a8e1

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v8, LX/0olZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yn3;

    iget-object v0, v1, LX/04sf;->A02:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Lj2;

    iget-object v0, v0, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj2;

    iget-object v2, v0, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/08Gu;->A05:Ljava/lang/Integer;

    :goto_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2c

    iget-object v0, v2, LX/08Gu;->A03:LX/07WC;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/07WC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_14
    iget-object v0, v2, LX/08Gu;->A03:LX/07WC;

    if-eqz v0, :cond_2d

    iget v0, v0, LX/07WC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_15
    iget-object v0, v2, LX/08Gu;->A03:LX/07WC;

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/07WC;->A02:Ljava/lang/Integer;

    :goto_16
    if-eqz v1, :cond_2a

    if-eqz v9, :cond_29

    if-eqz v8, :cond_29

    iget-object v0, v5, LX/0Yn3;->A00:LX/0ch8;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0ZYP;->A02:LX/0ZYP;

    iput-object v1, v0, LX/0ch8;->A02:LX/0ZYP;

    iget-object v0, v0, LX/0ch8;->A03:LX/0lNM;

    invoke-virtual {v0, v1, v6, v3, v2}, LX/0lNM;->A03(LX/0ZYP;Ljava/lang/Integer;II)V

    goto :goto_12

    :cond_2a
    iget-object v1, v5, LX/0Yn3;->A00:LX/0ch8;

    iget-boolean v0, v1, LX/0ch8;->A07:Z

    if-eqz v0, :cond_29

    sget-object v3, LX/0ZYP;->A03:LX/0ZYP;

    iput-object v3, v1, LX/0ch8;->A02:LX/0ZYP;

    if-eqz v9, :cond_2b

    if-eqz v8, :cond_2b

    iget-object v2, v1, LX/0ch8;->A03:LX/0lNM;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v6, v1, v0}, LX/0lNM;->A03(LX/0ZYP;Ljava/lang/Integer;II)V

    goto :goto_12

    :cond_2b
    iget-object v0, v1, LX/0ch8;->A03:LX/0lNM;

    invoke-virtual {v0, v3}, LX/0lNM;->A02(LX/0ZYP;)V

    goto :goto_12

    :cond_2c
    move-object v9, v11

    if-eqz v2, :cond_2d

    goto :goto_14

    :cond_2d
    move-object v8, v11

    if-eqz v2, :cond_2e

    goto :goto_15

    :cond_2e
    move-object v6, v11

    goto :goto_16

    :cond_2f
    move-object v1, v11

    goto :goto_13

    :cond_30
    const v0, -0x7a92d561

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x412278a7

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x2b962ec2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast v1, LX/0olV;

    const v0, -0x2a358e63

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0olV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    iget-object v8, v8, LX/0olZ;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_36

    if-eq v5, v4, :cond_35

    const/4 v0, 0x3

    check-cast v8, LX/0ovF;

    if-eq v5, v0, :cond_34

    invoke-static {v8}, LX/0ovF;->A03(LX/0ovF;)V

    iget-object v0, v8, LX/0ovF;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v0, :cond_31

    iget-object v0, v8, LX/0ovF;->A0D:Landroid/view/ViewStub;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    :goto_17
    check-cast v7, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_31

    iput-object v7, v8, LX/0ovF;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v0, v8, LX/0ovF;->A0B:I

    add-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0260

    invoke-static {v7, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/0ovF;->A02:Landroid/widget/ImageView;

    :cond_31
    iget-object v5, v8, LX/0ovF;->A02:Landroid/widget/ImageView;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_3a

    sget-object v0, LX/0Cl2;->A0X:LX/0Dhy;

    sget-object v0, LX/0ovF;->A0Q:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    iget-object v11, v1, LX/0olV;->A04:Ljava/util/List;

    if-eqz v11, :cond_38

    iget-object v12, v1, LX/0olV;->A06:Ljava/util/List;

    if-eqz v12, :cond_37

    iget-object v13, v1, LX/0olV;->A05:Ljava/util/List;

    if-eqz v13, :cond_39

    iget-object v9, v1, LX/0olV;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0ovF;->A0M:Ljava/util/List;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v7, LX/0WYK;

    invoke-direct/range {v7 .. v13}, LX/0WYK;-><init>(LX/0ovF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v7}, LX/06aM;->BBX(LX/06aS;)V

    :cond_32
    :goto_18
    const v0, 0x77e600fd

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0xdfff406

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_33
    iget-object v4, v8, LX/0ovF;->A0C:Landroid/view/View;

    const v0, 0x7f0b0260

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    goto :goto_17

    :cond_34
    invoke-virtual {v8, v4}, LX/0ovF;->A08(Z)V

    invoke-virtual {v8, v4}, LX/0ovF;->A09(Z)V

    goto :goto_18

    :cond_35
    check-cast v8, LX/0ovF;

    invoke-virtual {v8}, LX/0ovF;->A05()V

    iget-object v1, v1, LX/0olV;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0ovF;->A0G:LX/0Ma3;

    invoke-interface {v0}, LX/0Ma3;->CRK()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDo;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0jDo;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v6, v4}, LX/0ovF;->A04(LX/0ovF;Ljava/lang/String;IZ)V

    goto :goto_18

    :cond_36
    check-cast v8, LX/0ovF;

    invoke-virtual {v8}, LX/0ovF;->A05()V

    iget-object v4, v1, LX/0olV;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/0olV;->A00:J

    invoke-virtual {v8, v4, v0, v1}, LX/0ovF;->A07(Ljava/lang/String;J)V

    goto :goto_18

    :cond_37
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5d478fce

    goto :goto_19

    :cond_38
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2dac3a20

    goto :goto_19

    :cond_39
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x796278f4

    :goto_19
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_3a
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    const v0, -0x696727f5

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x103b586

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getSessionId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    const v0, 0x2894de09

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x1ee9d7cc

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getSelectedCtaTypeId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    const v0, -0x71ce861e

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x3280bea8

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
    .end packed-switch
.end method
