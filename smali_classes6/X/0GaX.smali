.class public final LX/0GaX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K4j;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0GaX;->$t:I

    iput p4, p0, LX/0GaX;->A00:I

    iput-object p1, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0GaX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0GaX;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0GaX;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0GaX;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0GaX;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0GaX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0GaX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0GaX;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0GaX;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    iget v2, p0, LX/0GaX;->A00:I

    iget-object v1, p0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    iget-object v0, p0, LX/0GaX;->A02:Ljava/lang/String;

    new-instance v3, LX/0GaX;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0GaX;-><init>(LX/0K4j;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0GaX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaX;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    :goto_0
    new-instance v3, LX/0GaX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0GaX;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0196;

    iget-object v2, v1, LX/0196;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/hallpass/repository/HallPassRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_48

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DP;

    iget-object v2, v1, LX/01DP;->A02:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaX;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_45

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v1, v0, LX/0GaX;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/05re;

    move-result-object v1

    iget-object v4, v0, LX/0GaX;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0Bbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Bbu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Bbu;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0GaX;->A00:I

    invoke-static {v6, v2, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06n5;

    iget-object v6, v7, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/05Xx;->A00:LX/05Xx;

    invoke-static {v2, v1, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "direct_v2/get_pinned_subscriber_social_channel_preview_info/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-static {v2, v1, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v6, 0x0

    const v2, 0x6511bd0a

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0jAP;

    invoke-direct {v1, v7, v2}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v7, v6, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v6}, LX/0065;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v4, v0, LX/0GaX;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v3, v1, LX/0K4L;->A0A:LX/07qg;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04Vm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Vm;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0GaX;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v3, v1, LX/0K4L;->A0A:LX/07qg;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04VZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04VZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0GaX;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0196;

    iget-object v2, v1, LX/0196;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/hallpass/repository/HallPassRepository;->A0J(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_45

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v4, v1, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Ga0;

    invoke-direct {v1, v3, v2}, LX/0Ga0;-><init>(Ljava/lang/String;LX/07nn;)V

    iput v5, v0, LX/0GaX;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Re;

    iget-object v6, v1, LX/08Re;->A00:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iget-object v4, v1, LX/08Re;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/08Re;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/08Re;->A01:Ljava/lang/String;

    iput v7, v0, LX/0GaX;->A00:I

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01EX;

    iget-object v9, v7, LX/01EX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/01EX;->A03:LX/0A9P;

    iget-object v1, v1, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ug;

    iget-object v3, v1, LX/04Ug;->A08:Ljava/lang/String;

    const-string v2, "\""

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v1, "direct_v2/edit_pinned_channels/"

    iput-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "]"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pinned_channels"

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_context"

    invoke-static {v3, v1, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v6, 0x0

    const v2, 0x192b7982

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0kgk;

    invoke-direct {v1, v7, v2}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v7, v6, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    iget-object v2, v0, LX/0GaX;->A02:Ljava/lang/String;

    new-instance v1, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;

    invoke-direct {v1, v7, v2, v6}, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;-><init>(LX/01EX;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v4, v0, LX/0GaX;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01H3;

    iget-object v4, v1, LX/01H3;->A0L:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    new-instance v3, LX/07Gp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07Gp;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01H3;

    iget-object v4, v1, LX/01H3;->A0L:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07Gq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07Gq;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Kk;

    iget-object v7, v8, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v6, v8, LX/08Kk;->A07:Z

    iget-object v4, v0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0GA0;

    invoke-direct {v1, v8, v4, v3, v2}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v9, v0, LX/0GaX;->A00:I

    invoke-virtual {v7, v0, v1, v6}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01F0;

    iget-object v4, v1, LX/01F0;->A04:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07HJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07HJ;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01F0;

    iget-object v4, v1, LX/01F0;->A04:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07HL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07HL;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01F0;

    iget-object v4, v1, LX/01F0;->A04:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07HL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07HL;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01F0;

    iget-object v4, v1, LX/01F0;->A04:LX/06lu;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07HM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07HM;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v0, LX/0GaX;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_45

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0AFL;->A00:LX/0AFL;

    iget-object v3, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Hs;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v0, LX/0GaX;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v3, LX/05Hs;->A03:Landroid/location/Location;

    invoke-static {v3}, LX/05Hs;->A0L(LX/05Hs;)Ljava/lang/String;

    move-result-object v12

    iput v4, v0, LX/0GaX;->A00:I

    move-object v9, v1

    move-object v11, v2

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0AFL;->A01(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v7, :cond_0

    return-object v7

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    goto/16 :goto_16

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QG;

    iget-object v2, v1, LX/06QG;->A08:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Os;

    iget-object v3, v1, LX/06Os;->A02:LX/07qg;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    new-instance v2, LX/07Ln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07Ln;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0GaX;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaX;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_46

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/01G6;

    iget-object v2, v1, LX/01G6;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v4, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01G6;

    iget-object v2, v1, LX/01G6;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/06le;

    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    invoke-static {v1, v6}, LX/0119;->A1I(LX/06t7;Ljava/lang/Object;)V

    iget-object v0, v1, LX/06t7;->A08:LX/0573;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_7
    invoke-static {v1}, LX/06t7;->A08(LX/06t7;)V

    goto/16 :goto_17

    :cond_8
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06t7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0573;

    invoke-direct {v3, v1, v7}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135323

    invoke-static {v2, v3, v1}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object v3, v4, LX/06t7;->A08:LX/0573;

    sget-object v3, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v4, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v7, v0, LX/0GaX;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_9
    instance-of v1, v6, LX/00CK;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    iget-object v0, v0, LX/06t7;->A08:LX/0573;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    goto/16 :goto_17

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_17
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, v0, LX/0GaX;->A00:I

    if-eqz v2, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    iget-object v2, v1, LX/0K4j;->A0B:LX/06lu;

    iget-object v0, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04VI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VI;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    iget-object v2, v1, LX/0K4j;->A0B:LX/06lu;

    iget-object v0, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04VK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VK;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/06le;

    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_13

    check-cast v6, LX/06ld;

    iget-object v1, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAR;

    invoke-interface {v1}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pye;

    invoke-interface {v0}, LX/0pye;->Btw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v2, LX/0pye;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0pye;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0pye;->D9l()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vN;

    iget-object v1, v1, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0GaX;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :cond_11
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/04Up;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/04Up;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/04Up;->A01:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_12
    sget-object v7, LX/0Bbj;->A00:LX/0Bbj;

    return-object v7

    :cond_13
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_14

    sget-object v7, LX/0Bbi;->A00:LX/0Bbi;

    return-object v7

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :cond_16
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06o5;

    iget-object v2, v1, LX/06o5;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_15

    return-object v5

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v4, 0x0

    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_19
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A08:LX/09dO;

    iget-object v2, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04OO;

    if-eqz v2, :cond_18

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v4, v0, LX/0GaX;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0V(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_17

    return-object v5

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_1b
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Jv;

    iget-object v1, v6, LX/05Jv;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h:LX/18ez;

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v3, v6, v2}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0GaX;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/06le;

    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/07qf;

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1d
    instance-of v1, v6, LX/00CK;

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/07qf;

    const/4 v0, 0x0

    goto :goto_7

    :cond_1e
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v2, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1401e

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    iget-object v4, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    iget-object v1, v6, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810c1e000f45e0L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v6, v4, v0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    :goto_8
    if-ne v6, v5, :cond_1c

    return-object v5

    :cond_1f
    invoke-static {v6, v4, v0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_22

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/06le;

    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_24

    iget-object v2, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06t7;

    iget-boolean v1, v2, LX/06t7;->A0H:Z

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jgo;

    if-eqz v1, :cond_23

    invoke-interface {v0}, LX/0Jgo;->CMy()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/06t7;->A0F(LX/06t7;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_22
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06t7;

    iget-object v1, v1, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v8, v0, LX/0GaX;->A00:I

    const/4 v4, 0x0

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0WE7;->A00:LX/0WE7;

    const v1, 0xfe9228a

    invoke-virtual {v3, v2, v7, v1}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v8, v3, LX/06mc;->A0N:Z

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "api/v1/stories/private_stories/%s/members/"

    invoke-static {v3, v1, v2}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "pagination_enabled"

    invoke-static {v3, v1, v4}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_21

    return-object v5

    :cond_23
    invoke-interface {v0}, LX/0Jgo;->DHM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, LX/0Jgo;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06t7;->A0F(LX/06t7;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_24
    instance-of v0, v6, LX/00CK;

    if-nez v0, :cond_48

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_26
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GQ;

    iget-object v2, v3, LX/01GQ;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v4, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, LX/04bq;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_27

    goto :goto_9

    :cond_27
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/05HZ;

    iget-object v4, v1, LX/05HZ;->A00:LX/08b6;

    if-eqz v4, :cond_2c

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/05HZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/05HZ;->A06:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iput v7, v0, LX/0GaX;->A00:I

    invoke-virtual {v4, v3, v2, v0, v1}, LX/08b6;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_28

    return-object v5

    :goto_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/0pge;

    iget-object v1, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v6, LX/05HZ;

    if-eqz v1, :cond_2b

    :try_start_2
    iget-object v1, v6, LX/05HZ;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01D0;

    iget-object v2, v6, LX/05HZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01D0;->A00:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iput-boolean v7, v6, LX/05HZ;->A02:Z

    const v1, 0x10062

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v6, LX/05HZ;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_a
    iget-object v1, v6, LX/05HZ;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_rename_audio_exit_rename_page_successful"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v2, v5}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string v1, "container_id"

    invoke-interface {v2, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_tap_token"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_29
    invoke-static {v6}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_b

    :cond_2a
    const/4 v4, 0x0

    goto :goto_a

    :cond_2b
    invoke-virtual {v6}, LX/05HZ;->A3U()V

    goto :goto_b

    :cond_2c
    const-string v1, "renameOriginalAudioApiHandler"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v6, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v6, LX/05HZ;

    invoke-virtual {v6}, LX/05HZ;->A3U()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    goto/16 :goto_17

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    throw v2

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    goto :goto_c

    :cond_2d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/05HZ;

    iget-object v3, v1, LX/05HZ;->A00:LX/08b6;

    if-eqz v3, :cond_30

    iget-object v1, v1, LX/05HZ;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v4, v0, LX/0GaX;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/08b6;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2e

    return-object v5

    :goto_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/05HZ;

    check-cast v6, LX/0pge;

    iget-object v1, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05HZ;->A3V(Z)V

    if-eqz v1, :cond_2f

    goto :goto_d

    :cond_2f
    iget-object v2, v2, LX/05HZ;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0BWj;

    invoke-direct {v1, v3}, LX/0BWj;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    iget-object v2, v2, LX/05HZ;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NGN;->A00:LX/0NGN;

    :goto_e
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_30
    const-string v1, "renameOriginalAudioApiHandler"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v0, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "verify_title_io_exception"

    const v0, 0x7f134b99

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_17

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    goto :goto_f

    :cond_31
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dvp;

    iget-object v1, v1, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v3, v1}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v0, LX/0GaX;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_32

    return-object v5

    :goto_f
    invoke-static {v6, v6}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_32
    instance-of v1, v3, LX/0qMx;

    if-eqz v1, :cond_33

    move-object v3, v2

    :cond_33
    check-cast v3, LX/088I;

    if-eqz v3, :cond_34

    iget-object v2, v3, LX/088I;->A01:Ljava/util/List;

    :cond_34
    iget-object v4, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dvp;

    iget-object v6, v4, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Dvp;->A0D:Z

    return-object v5

    :cond_35
    if-eqz v2, :cond_37

    :try_start_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v5, v4, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Dvp;->BTk()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    new-instance v3, LX/0KY0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KY0;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_36
    const/4 v1, 0x0

    goto :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_11
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v2, LX/0NG6;->A09:LX/0NG6;

    const/16 v1, 0x62

    invoke-static {v6, v2, v5, v3, v1}, LX/0QEM;->A00(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0NRG;I)V

    goto :goto_12

    :cond_37
    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Dvp;->A01(LX/0Dvp;Ljava/lang/String;)V

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    iget-object v4, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dvp;

    iget-object v1, v4, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Dvp;->A01(LX/0Dvp;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_38
    :goto_12
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Dvp;->A0D:Z

    goto/16 :goto_17

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dvp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dvp;->A0D:Z

    throw v2

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_3a
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Ln;

    iget-object v1, v6, LX/06Ln;->A03:LX/06Pw;

    iget-object v4, v1, LX/06Pw;->A06:LX/07qh;

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v3, v6, v2}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0GaX;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    return-object v5

    :pswitch_23
    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Np;

    iget-object v4, v3, LX/07Np;->A05:LX/06j8;

    invoke-static {v3}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0167;->A01(LX/0167;)I

    move-result v13

    invoke-static {v3}, LX/0167;->A00(LX/0167;)I

    move-result v14

    iget v15, v3, LX/07Np;->A01:I

    iget-boolean v1, v3, LX/07Np;->A0F:Z

    if-eqz v1, :cond_3b

    iget-boolean v1, v3, LX/0167;->A04:Z

    const/16 v16, 0x1

    if-nez v1, :cond_3c

    :cond_3b
    const/16 v16, 0x0

    :cond_3c
    iget-object v1, v3, LX/0167;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v1, v3, LX/0167;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v9, v0, LX/0GaX;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput v2, v0, LX/0GaX;->A00:I

    const/4 v7, 0x0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/16 v17, 0x0

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    new-instance v3, LX/0GAY;

    move-object v8, v7

    move-object v11, v10

    move-object v12, v7

    move/from16 v20, v17

    invoke-direct/range {v3 .. v20}, LX/0GAY;-><init>(LX/06j8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;IIIZZZZZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_17

    :pswitch_24
    iget v1, v0, LX/0GaX;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Nt;

    iget-object v7, v5, LX/07Nt;->A07:LX/06j8;

    invoke-static {v5}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v5, LX/0167;->A0L:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v5, LX/07Nt;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v11, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/07Nt;->A08:LX/08Lb;

    iget-object v1, v1, LX/08Lb;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v5}, LX/0167;->A00(LX/0167;)I

    move-result v17

    iget v3, v5, LX/07Nt;->A01:I

    iget-boolean v2, v5, LX/0167;->A04:Z

    iget-object v1, v5, LX/0167;->A0S:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v23

    iget-boolean v1, v5, LX/0167;->A05:Z

    invoke-static {v5}, LX/0167;->A01(LX/0167;)I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_3d

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_13
    iget-object v12, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v4, v0, LX/0GaX;->A00:I

    const/16 v16, 0x0

    iget-object v0, v7, LX/04ve;->A00:LX/07mo;

    const/4 v15, 0x0

    new-instance v6, LX/0GAY;

    move/from16 v20, v1

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v6 .. v23}, LX/0GAY;-><init>(LX/06j8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;IIIZZZZZ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_17

    :cond_3d
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_25
    iget v1, v0, LX/0GaX;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Nr;

    iget-object v6, v4, LX/07Nr;->A07:LX/06j8;

    invoke-static {v4}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v10, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0167;->A00(LX/0167;)I

    move-result v16

    iget v3, v4, LX/07Nr;->A01:I

    iget-boolean v2, v4, LX/0167;->A04:Z

    iget-boolean v1, v4, LX/0167;->A05:Z

    iget-object v11, v0, LX/0GaX;->A02:Ljava/lang/String;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iput v5, v0, LX/0GaX;->A00:I

    const/4 v9, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/4 v15, 0x0

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    new-instance v5, LX/0GAY;

    move-object v13, v12

    move-object v14, v9

    move/from16 v19, v1

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v5 .. v22}, LX/0GAY;-><init>(LX/06j8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;IIIZZZZZ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_17

    :pswitch_26
    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_46

    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Nq;

    iget-object v8, v5, LX/07Nq;->A07:LX/06j8;

    invoke-static {v5}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v10

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v5, LX/07Nq;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v12, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0167;->A00(LX/0167;)I

    move-result v18

    iget v4, v5, LX/07Nq;->A01:I

    iget-boolean v3, v5, LX/0167;->A04:Z

    iget-boolean v2, v5, LX/0167;->A05:Z

    iget-object v13, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0167;->A01(LX/0167;)I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_3e

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_14
    iput v7, v0, LX/0GaX;->A00:I

    const/4 v11, 0x0

    const/16 v17, 0x0

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    new-instance v7, LX/0GAY;

    move-object v15, v14

    move-object/from16 v16, v11

    move/from16 v21, v2

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v7 .. v24}, LX/0GAY;-><init>(LX/06j8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;IIIZZZZZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_17

    :cond_3e
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, LX/06le;

    instance-of v1, v6, LX/06ld;

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0191;

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0191;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0191;->A05:LX/07qf;

    sget-object v0, LX/07SM;->A04:LX/07SM;

    :goto_15
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_40
    instance-of v1, v6, LX/00CK;

    if-eqz v1, :cond_42

    iget-object v0, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0191;

    iget-object v1, v0, LX/0191;->A05:LX/07qf;

    sget-object v0, LX/07SM;->A03:LX/07SM;

    goto :goto_15

    :cond_41
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0191;

    iget-object v2, v1, LX/0191;->A01:LX/06pT;

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    iput v3, v0, LX/0GaX;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06pT;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3f

    return-object v5

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_28
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_44

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_44
    invoke-static {v6, v0}, LX/0GaX;->A00(Ljava/lang/Object;LX/0GaX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Il8;

    iget-object v1, v6, LX/0Il8;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v4, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/07qh;

    iget-object v3, v0, LX/0GaX;->A02:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v3, v6, v2}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0GaX;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_43

    return-object v5

    :cond_45
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_16
    :try_start_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    const-string v0, "recordUpsellImpression: mutation failed for pacingKey="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaVerifiedAddLinkUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_46
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v0, LX/0GaX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A9N;

    iget-object v0, v0, LX/0GaX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A9N;->A02(Ljava/lang/String;)V

    :cond_48
    :goto_17
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_49
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_48

    iput v2, v0, LX/0GaX;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_47

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1c
        :pswitch_16
        :pswitch_1d
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_21
        :pswitch_22
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
