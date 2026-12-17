.class public final LX/0GaN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0GaN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0GaN;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0GaN;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0GaN;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0GaN;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0GaN;->$t:I

    iput-object p3, p0, LX/0GaN;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0GaN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0GaN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0GaN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0GaN;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0GaN;->$t:I

    move-object v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A02:Ljava/lang/Object;

    const/16 v7, 0xf

    :goto_0
    new-instance v1, LX/0GaN;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v1, LX/0GaN;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    new-instance v1, LX/0GaN;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :pswitch_a
    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v7, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    :goto_1
    new-instance v1, LX/0GaN;

    invoke-direct/range {v1 .. v7}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :pswitch_e
    iget-object v7, p0, LX/0GaN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaN;->A04:Ljava/lang/String;

    const/16 v8, 0xe

    :goto_2
    new-instance v1, LX/0GaN;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v0, v13, LX/0GaN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0GaN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, LX/05SA;

    iget-object v0, v13, LX/0GaN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05SA;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Qd;

    iget-object v0, v4, LX/07Qd;->A08:LX/08bR;

    iget-object v0, v0, LX/08bR;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ga;

    iget-object v6, v4, LX/07Qd;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v4}, LX/07Qd;->A02(LX/07Qd;)Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v0, v4, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08oM;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WS;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/07Qd;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/07Qd;->A00(LX/02WS;LX/07Qd;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v7

    const/16 v17, 0x0

    const-string v12, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v15

    sget-object v8, LX/06e2;->A00:LX/06e2;

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/04Hs;

    move-object v11, v9

    move-object v13, v12

    move-object/from16 v16, v9

    move/from16 v18, v17

    invoke-direct/range {v5 .. v18}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v3, LX/0AFO;->A00:LX/0AFO;

    iget-object v2, v1, LX/08Ga;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3a

    iget-object v1, v1, LX/08Ga;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_39

    iget-object v0, v4, LX/07Qd;->A03:LX/06ey;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0AFO;->A01(LX/06ey;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04Hs;)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    move-object v2, v9

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, LX/05SA;

    iget-object v0, v13, LX/0GaN;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/0GaN;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0GaN;->A00:I

    invoke-virtual {v1, v0, v13}, LX/05SA;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/08fL;->A00(LX/06jA;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v9, LX/00dG;

    invoke-interface {v9}, LX/00dG;->E5s()Z

    move-result v2

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TZd;

    iget-object v5, v1, LX/0TZd;->A00:LX/09sB;

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v6, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v6, LX/07o6;

    iput v4, v13, LX/0GaN;->A00:I

    const/16 v1, 0xa1

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v3

    move-object v10, v2

    move-object v12, v13

    invoke-virtual/range {v5 .. v12}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_4

    return-object v0

    :cond_6
    iget-object v8, v1, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v6, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v6, LX/07o6;

    iput v3, v13, LX/0GaN;->A00:I

    const/4 v7, 0x0

    const/16 v1, 0xa1

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v11, v7

    invoke-virtual/range {v5 .. v13}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_18

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v3, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v13, LX/0GaN;->A00:I

    invoke-static {v4, v3, v2, v1, v13}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A07(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/06le;

    instance-of v1, v7, LX/06ld;

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/08q0;

    iget-object v3, v0, LX/08q0;->A00:LX/04OO;

    iget-object v0, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v3, LX/04OO;->A1F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "Failed to get pending media"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsCreationDraftViewModel: unable to get PendingMedia"

    :goto_3
    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_4b

    check-cast v7, LX/00CK;

    iget-object v0, v7, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/09kR;

    iget-object v1, v0, LX/09kR;->A01:Ljava/lang/Integer;

    const-string v0, "Failed to get clips draft "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0BoL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "ClipsCreationDraftViewModel: unable to get SchematizedClipsDraft "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput v5, v13, LX/0GaN;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v13, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    return-object v0

    :cond_a
    iget-object v0, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    iget-object v1, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XWB;

    new-instance v0, LX/0ArM;

    invoke-direct {v0, v1}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ysp;

    iget-object v1, v1, LX/0Ysp;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v2, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, LX/07g7;

    iput v4, v13, LX/0GaN;->A00:I

    invoke-virtual {v3, v1, v2, v13}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0I(LX/07g7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    return-object v0

    :cond_d
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_18

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    iget-object v3, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v2, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KTP;

    iget-object v1, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0x;

    iput v5, v13, LX/0GaN;->A00:I

    invoke-static {v1, v2, v4, v3, v13}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00(LX/0L0x;LX/0KTP;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v0, LX/06i4;

    iget-object v5, v0, LX/06i4;->A01:LX/07qf;

    :cond_f
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getRequestInfo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_12
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/06i4;

    iget-object v2, v1, LX/06i4;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    iget-object v1, v13, LX/0GaN;->A04:Ljava/lang/String;

    iput v3, v13, LX/0GaN;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_e

    return-object v0

    :cond_13
    iget-object v0, v13, LX/0GaN;->A03:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v13, LX/0GaN;->A03:Ljava/lang/Object;

    goto :goto_5

    :cond_16
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/06i4;

    iget-object v2, v1, LX/06i4;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    iget-object v1, v13, LX/0GaN;->A04:Ljava/lang/String;

    iput v3, v13, LX/0GaN;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_14

    return-object v0

    :pswitch_7
    iget-object v8, v13, LX/0GaN;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_18

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v7, LX/06j2;

    iget-object v1, v7, LX/06j2;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GO6;

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    check-cast v2, LX/0GO6;

    if-eqz v2, :cond_17

    iget-object v3, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/04CU;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/04CU;->A00:Ljava/lang/String;

    iget-object v1, v13, LX/0GaN;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v3, LX/04CU;->A03:Z

    if-nez v1, :cond_1

    :cond_17
    iget-object v4, v7, LX/06j2;->A02:LX/05tx;

    invoke-virtual {v4, v8}, LX/05tx;->A05(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0GaN;->A04:Ljava/lang/String;

    new-instance v1, LX/0GA4;

    invoke-direct {v1, v3, v7, v2, v5}, LX/0GA4;-><init>(Lcom/instagram/common/session/UserSession;LX/06j2;Ljava/lang/String;LX/07nn;)V

    iput-object v5, v13, LX/0GaN;->A01:Ljava/lang/Object;

    iput v6, v13, LX/0GaN;->A00:I

    invoke-virtual {v4, v8, v13, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v7, v7}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_19
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/09SQ;

    iget-object v5, v1, LX/09SQ;->A04:Ljava/lang/String;

    const-string v1, ""

    const-string v4, "/"

    invoke-static {v5, v4, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v13, LX/0GaN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v6, v13, LX/0GaN;->A00:I

    invoke-virtual {v1, v5, v2, v13}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v13, LX/0GaN;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_1e

    iget-object v5, v13, LX/0GaN;->A01:Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->getUserId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->BIn()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_7
    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    iget-object v10, v1, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    iput v2, v13, LX/0GaN;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1f

    goto/16 :goto_10

    :cond_1d
    const/4 v14, 0x0

    goto :goto_7

    :cond_1e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/07yW;

    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    invoke-static {v1}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    if-eqz v7, :cond_30

    iget-object v1, v7, LX/07yW;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "stories_template_share"

    iput-object v7, v13, LX/0GaN;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0GaN;->A00:I

    invoke-static {v1, v3, v13}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_25

    move-object v5, v7

    move-object v7, v1

    goto :goto_9

    :goto_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AMM;

    invoke-static {v4}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v3, v4, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gbn;->A00:LX/0Gbn;

    const-class v0, LX/09dL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dL;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/09dL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/0AMM;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_22

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/0AMM;->A04(LX/0AMM;)V

    goto/16 :goto_1

    :cond_23
    iget-object v5, v4, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0BbN;

    invoke-direct {v6, v4, v2}, LX/0BbN;-><init>(Ljava/lang/Object;I)V

    const/high16 v9, -0x1000000

    const/4 v11, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_24
    new-instance v14, LX/0Fpl;

    invoke-direct {v14, v3}, LX/0Fpl;-><init>(I)V

    iput-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0GaN;->A00:I

    invoke-static/range {v11 .. v16}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_27

    :cond_25
    return-object v0

    :cond_26
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    :goto_a
    iget-object v7, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_1

    :try_start_1
    iget-object v11, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v10, v13, LX/0GaN;->A01:Ljava/lang/Object;

    const/16 v7, 0x28

    const/16 v6, 0x2a

    new-instance v9, LX/0Gao;

    invoke-direct {v9, v10, v1, v7, v6}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/16 v7, 0xa2

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v10, v7}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    iput v8, v13, LX/0GaN;->A00:I

    invoke-static {v11, v13, v6, v9}, LX/08tx;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_29

    goto/16 :goto_11

    :cond_28
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    move-object v6, v7

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v7, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/core/app/ComponentActivity;

    iget-object v12, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    sget-object v11, LX/00mA;->A05:LX/00mA;

    sget-object v7, LX/06yL;->A00:LX/00w9;

    sget-object v7, LX/01og;->A00:LX/01om;

    check-cast v7, LX/01ok;

    iget-object v15, v7, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v13}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v7

    invoke-virtual {v15, v7}, LX/00w9;->A03(LX/11zG;)Z

    move-result v16

    if-nez v16, :cond_2d

    invoke-virtual {v12}, LX/00ma;->A03()LX/00mA;

    move-result-object v8

    sget-object v7, LX/00mA;->A03:LX/00mA;

    if-eq v8, v7, :cond_4e

    invoke-virtual {v12}, LX/00ma;->A03()LX/00mA;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_2d

    :cond_2a
    :goto_b
    iput-object v6, v13, LX/0GaN;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0GaN;->A00:I

    invoke-static {v13}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2b

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v9, v13, LX/0GaN;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_2e

    if-eq v9, v2, :cond_26

    if-eq v9, v8, :cond_28

    iget-object v6, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eq v9, v3, :cond_2c

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v7, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x140de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07ow;

    iget-object v9, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    move-object v10, v6

    move-object v11, v1

    move-object v12, v1

    move v13, v5

    move v14, v5

    move v15, v2

    invoke-interface/range {v8 .. v15}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_editor"

    invoke-static {v7, v2, v9, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2d
    new-instance v14, LX/0Fpl;

    invoke-direct {v14, v4}, LX/0Fpl;-><init>(I)V

    iput-object v6, v13, LX/0GaN;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0GaN;->A00:I

    invoke-static/range {v11 .. v16}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2a

    return-object v0

    :cond_2e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    iget-object v12, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    sget-object v11, LX/00mA;->A05:LX/00mA;

    sget-object v6, LX/06yL;->A00:LX/00w9;

    sget-object v6, LX/01og;->A00:LX/01om;

    check-cast v6, LX/01ok;

    iget-object v15, v6, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v13}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/00w9;->A03(LX/11zG;)Z

    move-result v16

    if-nez v16, :cond_24

    invoke-virtual {v12}, LX/00ma;->A03()LX/00mA;

    move-result-object v7

    sget-object v6, LX/00mA;->A03:LX/00mA;

    if-eq v7, v6, :cond_4d

    invoke-virtual {v12}, LX/00ma;->A03()LX/00mA;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_24

    goto/16 :goto_a

    :cond_2f
    invoke-static {}, LX/0114;->A0t()V

    iget-object v4, v13, LX/0GaN;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4c

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "EditMediaFragment.ARGUMENT_MEDIA_ID"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EditMediaFragment.ARGUMENT_IS_FROM_NEWSFEED"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "EditMediaFragment.ARGUMENT_SHOW_EVENT_EDITOR_INITIALLY"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v2, v7, v0}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_1

    :cond_30
    :try_start_2
    iget-object v0, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AMM;

    invoke-static {v0}, LX/0AMM;->A02(LX/0AMM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    invoke-static {v1}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0AMM;->A02(LX/0AMM;)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0GaN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_34

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v7, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v4, v13, LX/0GaN;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Ckx;->A07:LX/09dQ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/09dQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zB;

    const/4 v2, 0x0

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/07zB;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_32

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    move-object v1, v2

    :cond_33
    check-cast v1, LX/0Ckx;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v7, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    goto/16 :goto_1

    :cond_34
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v13, LX/0GaN;->A00:I

    const-wide/32 v1, 0x5265c00

    invoke-static {v13, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v13, LX/0GaN;->A00:I

    const/4 v4, 0x0

    const-string v3, "DirectExternalShareController"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_35

    if-eq v5, v1, :cond_36

    goto :goto_c

    :cond_35
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v7, LX/04u8;

    iget-object v5, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pfR;

    iget-object v8, v5, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v15, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v18, 0x0

    const/16 v17, 0x0

    new-instance v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move/from16 v16, v1

    move-object/from16 v19, v18

    invoke-direct/range {v14 .. v19}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14, v2}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v10

    iget-object v11, v13, LX/0GaN;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0pfR;->A0J:LX/06lg;

    iput v1, v13, LX/0GaN;->A00:I

    invoke-virtual/range {v7 .. v13}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_37

    goto/16 :goto_12

    :cond_36
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, LX/07tZ;

    instance-of v1, v7, LX/07GK;

    if-eqz v1, :cond_1

    iget-object v5, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pfR;

    iget-object v1, v5, LX/0pfR;->A0I:LX/00gy;

    invoke-static {v1}, LX/0ADL;->A02(LX/00gy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v1, v5, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v5

    iput v2, v13, LX/0GaN;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v13}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_38

    goto/16 :goto_13

    :goto_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, LX/07jq;

    move-object v4, v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :try_start_5
    iget-object v1, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pfR;

    iget-object v0, v1, LX/0pfR;->A0I:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    instance-of v0, v4, LX/0GO6;

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0pfR;->A0E(Landroid/view/View;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "showFxLinkingFlow failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0I:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    goto/16 :goto_1

    :cond_39
    const-string v0, "iconRes"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "attributionText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0GaN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, LX/06ij;

    if-eqz v7, :cond_47

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8dbce50

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, 0x756f7ee5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_47

    const v1, -0x503eefd6

    const-string v0, "IGDirectEventsHomeEventSection"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, -0x4cf81ee7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_47

    iget-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kkK;

    invoke-static {v6}, LX/01m4;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_44

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, -0xf503a0b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FU5;

    invoke-direct {v0, v1}, LX/0FU5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kkK;

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XxK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_41

    if-eq v1, v5, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_42

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v1, "PAST"

    goto :goto_e

    :cond_3f
    const-string v1, "UPCOMING"

    goto :goto_e

    :cond_40
    const-string v1, "INVITES"

    goto :goto_e

    :cond_41
    const-string v1, "SHOWCASE"

    goto :goto_e

    :cond_42
    const-string v1, "TEMPLATES"

    :goto_e
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v0, "section_type"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0GaN;->A04:Ljava/lang/String;

    const-string v0, "after"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XoF;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0kkK;->A03(LX/0XoF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "viewer_relationship"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_43
    invoke-static {v6, v4}, LX/0bd8;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v13, LX/0GaN;->A00:I

    invoke-static {v0, v3, v13}, LX/0kkK;->A00(LX/06eA;LX/0kkK;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3b

    return-object v2

    :cond_44
    iget-object v1, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XxK;

    invoke-static {v1, v4, v3}, LX/0kkK;->A04(LX/0XxK;LX/0kkK;Ljava/util/List;)LX/06af;

    move-result-object v4

    const v3, 0x34a9fc5e

    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_46

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-ne v1, v5, :cond_46

    :goto_f
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_45
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04XY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04XY;->A01:LX/06af;

    iput-boolean v5, v1, LX/04XY;->A02:Z

    iput-object v0, v1, LX/04XY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_46
    const/4 v5, 0x0

    goto :goto_f

    :cond_47
    sget-object v2, LX/0Dyr;->A00:LX/0Dyr;

    return-object v2

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0GaN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_49

    iget-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    instance-of v0, v7, LX/06ld;

    invoke-static {v0, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v0, v13, LX/0GaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4a

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v0, v13, LX/0GaN;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/0GaN;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0GaN;->A00:I

    invoke-virtual {v3, v1, v0, v13}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_48

    return-object v2

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_10
    return-object v0

    :goto_11
    return-object v0

    :cond_4c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    iget-object v1, v13, LX/0GaN;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "edit_media_event_fetch_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_12
    return-object v0

    :goto_13
    return-object v0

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
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_e
    .end packed-switch
.end method
