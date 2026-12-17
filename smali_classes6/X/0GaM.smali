.class public final LX/0GaM;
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


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0GaM;->$t:I

    iput-object p2, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0GaM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0GaM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0GaM;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0GaM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0GaM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0GaM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0GaM;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0GaM;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_0
    new-instance v3, LX/0GaM;

    invoke-direct/range {v3 .. v8}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0GaM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0GaM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v0, p0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    new-instance v3, LX/0GaM;

    invoke-direct {v3, v0, v1, p2}, LX/0GaM;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0GaM;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaM;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0GaM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0GaM;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0GaM;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v9, v0, LX/0GaM;->A00:I

    const-string v6, "error"

    const-string v8, ""

    const-string v4, "WhatsApp status audience fetch failed"

    const v3, 0x2d3d07de

    const-string v5, "WhatsAppCrosspostPrefetcher"

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ABQ;

    iget-object v7, v11, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v7, v7, LX/08Oh;->A01:Z

    if-nez v7, :cond_1

    iget-object v9, v11, LX/0ABQ;->A05:LX/0ACG;

    const-string v7, "ipc_status_audience"

    invoke-virtual {v9, v7, v3}, LX/0ACG;->A0D(Ljava/lang/String;I)V

    :cond_1
    iget-object v7, v11, LX/0ABQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v12

    iput v10, v0, LX/0GaM;->A00:I

    invoke-static {v12}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v11

    const/16 v9, 0x2b

    new-instance v7, LX/0Gag;

    invoke-direct {v7, v12, v15, v9}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v11, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/07jq;

    iget-object v12, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v12, LX/07RY;

    sget-object v11, LX/07RY;->A03:LX/07RY;

    if-ne v12, v11, :cond_4

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    invoke-virtual {v1, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ABQ;

    iget-object v9, v1, LX/0ABQ;->A0C:LX/0yAd;

    iget-object v1, v0, LX/0GaM;->A03:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, LX/0P77;

    if-eq v9, v1, :cond_4

    :try_start_1
    invoke-virtual {v1, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v7, LX/0GO6;

    if-eqz v1, :cond_8

    iget-object v9, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ABQ;

    iget-object v1, v9, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-nez v1, :cond_5

    iget-object v11, v9, LX/0ABQ;->A05:LX/0ACG;

    const-string v1, "ipc_request_success"

    invoke-static {v11, v1, v3}, LX/0ACG;->A00(LX/0ACG;Ljava/lang/String;I)V

    :cond_5
    check-cast v7, LX/0GO6;

    iget-object v7, v7, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dix;

    const/16 v1, 0x84

    invoke-static {v7, v1}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    iput-boolean v1, v9, LX/0ABQ;->A0H:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v1

    :try_start_3
    invoke-static {v9, v1}, LX/0ABQ;->A00(LX/0ABQ;Z)V

    iget-object v10, v9, LX/0ABQ;->A03:LX/09tI;

    iget-boolean v1, v9, LX/0ABQ;->A0H:Z

    if-eqz v1, :cond_6

    sget-object v11, LX/07rS;->A0b:LX/07rS;

    :goto_1
    sget-object v12, LX/05Mx;->A0G:LX/05Mx;

    const-string v13, "share_on_surface_dialog"

    const-string v14, "story_self_view"

    invoke-virtual/range {v10 .. v15}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0GaM;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v11, LX/07rS;->A0Z:LX/07rS;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    check-cast v1, LX/0P77;

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    :try_start_4
    invoke-virtual {v1, v7}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_8
    if-ne v12, v11, :cond_9

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ABQ;

    iput-boolean v2, v1, LX/0ABQ;->A0H:Z

    :cond_9
    invoke-static {v5, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ABQ;

    invoke-static {v9, v2}, LX/0ABQ;->A00(LX/0ABQ;Z)V

    iget-object v1, v9, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-nez v1, :cond_a

    iget-object v1, v9, LX/0ABQ;->A05:LX/0ACG;

    invoke-virtual {v1, v4, v3}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_a
    iget-object v9, v9, LX/0ABQ;->A03:LX/09tI;

    sget-object v10, LX/07rS;->A0Z:LX/07rS;

    sget-object v11, LX/05Mx;->A0G:LX/05Mx;

    const-string v12, "share_on_surface_dialog"

    const-string v13, "story_self_view"

    instance-of v1, v7, LX/04TO;

    if-eqz v1, :cond_b

    check-cast v7, LX/04TO;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    invoke-virtual {v1, v8}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_b
    move-object v1, v15

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v7

    iget-object v10, v0, LX/0GaM;->A01:Ljava/lang/Object;

    sget-object v9, LX/07RY;->A03:LX/07RY;

    if-ne v10, v9, :cond_35

    instance-of v1, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v7

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v3, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A07:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v0, LX/0Fae;

    invoke-direct {v0, v2, v3}, LX/0Fae;-><init>(Lcom/instagram/model/reels/ReelItem;LX/06Tn;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x14002

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKO;

    iget-object v4, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v4, v2}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    if-eqz v3, :cond_f

    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v2, v2, LX/06Tn;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iput v6, v0, LX/0GaM;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_f
    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    iget-object v0, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1, v6}, LX/06Tn;->A0G(Lcom/instagram/model/reels/ReelItem;LX/06Tn;Z)V

    goto/16 :goto_12

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v2, v2, LX/06Tn;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    iput v3, v0, LX/0GaM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    return-object v1

    :goto_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/04PP;

    iget-object v4, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Tn;

    iget-object v3, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0Ffk;

    invoke-direct {v1, v2, v7, v3, v4}, LX/0Ffk;-><init>(Landroid/view/View;LX/04PP;LX/07Xg;LX/06Tn;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_16

    const-string v2, "showLinkedShareLaterActionSheet: failed to load presentation data"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    new-instance v0, LX/0Eup;

    invoke-direct {v0, v1}, LX/0Eup;-><init>(LX/06Tn;)V

    :goto_5
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_12

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_13

    iget-object v6, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v6, LX/07qf;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v5, LX/01E8;

    iget-object v6, v5, LX/01E8;->A05:LX/07qf;

    iget-object v4, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x42e

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v5, v2}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0GaM;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0GaM;->A00:I

    const-string v2, "DAILY_PROMPT"

    invoke-static {v4, v2, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    :try_start_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0GaM;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_15
    :goto_6
    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WVA;

    iget-object v0, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ck3;

    iget-object v0, v0, LX/0ck3;->A03:LX/0DP7;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0DlZ;->A01(LX/0DP7;)LX/0HsN;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0, v1}, LX/0WVA;->A01(LX/0Mfy;LX/0WVA;)V

    goto/16 :goto_12

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WVA;

    iget-object v0, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ck3;

    iget-object v0, v0, LX/0ck3;->A03:LX/0DP7;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0DlZ;->A01(LX/0DP7;)LX/0HsN;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/0WVA;->A01(LX/0Mfy;LX/0WVA;)V

    :cond_16
    throw v3

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_18

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/07jq;

    instance-of v1, v7, LX/0GO6;

    if-eqz v1, :cond_19

    check-cast v7, LX/0GO6;

    iget-object v1, v7, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v10

    iget-object v6, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v3, v1, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v1, LX/0ANB;->A02:LX/00gy;

    iget-object v11, v1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, LX/0ANB;->A06:LX/0AHF;

    iget-object v7, v1, LX/0ANB;->A09:LX/09tI;

    iget-object v9, v1, LX/0ANB;->A0D:LX/0ACG;

    const/16 v0, 0x20

    goto/16 :goto_e

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ANB;

    iget-object v2, v6, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v5

    const/16 v2, 0x1c

    new-instance v4, LX/0kay;

    invoke-direct {v4, v6, v2}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v2, LX/0kay;

    invoke-direct {v2, v6, v3}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2, v8}, LX/0AHF;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v6, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v3, v6, LX/0ANB;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iput v8, v0, LX/0GaM;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0I(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_17

    return-object v1

    :cond_19
    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    invoke-static {v1}, LX/0ANB;->A09(LX/0ANB;)V

    iget-object v5, v1, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v1, LX/0ANB;->A02:LX/00gy;

    iget-object v7, v1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LX/0ANB;->A09:LX/09tI;

    const/16 v0, 0x21

    goto/16 :goto_f

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaM;->A00:I

    const/4 v11, 0x0

    const/4 v9, 0x3

    const/4 v4, 0x2

    const-string v5, "ReelViewerWAShareManager"

    const/4 v8, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v8, :cond_23

    if-eq v3, v4, :cond_1d

    goto/16 :goto_9

    :cond_1a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v7, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ANB;

    iget-object v12, v7, LX/0ANB;->A09:LX/09tI;

    sget-object v13, LX/07rS;->A03:LX/07rS;

    sget-object v14, LX/05Mx;->A0K:LX/05Mx;

    const-string v15, "wa_crosspost_self_view"

    const-string v16, "share_on_surface_dialog"

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v13, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v3, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v12, v2

    move v14, v8

    move v15, v3

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v16

    iget-object v10, v7, LX/0ANB;->A00:Landroid/app/Activity;

    instance-of v2, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1b

    move-object v14, v10

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    :goto_7
    const-string v6, ""

    if-eqz v14, :cond_1c

    iget-object v12, v7, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x81137800016d3aL

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_8

    :cond_1b
    move-object v14, v11

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_1c

    invoke-static {v12}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v13

    const-string v15, "FOA_CROSSPOST_OVERFLOW_MENU_LINKING_GET_WA_PROFILE"

    const-string v17, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    iput-object v6, v0, LX/0GaM;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0GaM;->A00:I

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_24

    return-object v1

    :cond_1c
    iget-object v2, v7, LX/0ANB;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06XK;

    const-string v14, "FOA_CROSSPOST_OVERFLOW_MENU_LINKING_GET_WA_PROFILE"

    const-string v17, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    iput-object v6, v0, LX/0GaM;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0GaM;->A00:I

    move-object v13, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/0dix;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LX/07tD;

    instance-of v2, v7, LX/06XM;

    if-nez v2, :cond_20

    instance-of v1, v7, LX/04Un;

    if-eqz v1, :cond_1f

    check-cast v7, LX/04Un;

    iget-object v2, v7, LX/04Un;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_20
    :try_start_9
    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v3, v2, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v11, v0, LX/0GaM;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0GaM;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_21

    goto :goto_c

    :goto_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/07jq;

    instance-of v1, v7, LX/0GO6;

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v6, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v7, LX/07rS;->A04:LX/07rS;

    sget-object v8, LX/05Mx;->A0K:LX/05Mx;

    const-string v9, "wa_crosspost_self_view"

    const-string v10, "share_on_surface_dialog"

    invoke-virtual/range {v6 .. v11}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v8, v1, v2}, LX/0ANB;->A03(LX/05Mx;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V

    goto/16 :goto_12

    :cond_22
    const-string v1, "Failed to notify WA of linking completion (overflow flow)"

    invoke-static {v5, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1, v2}, LX/0Ezp;-><init>(LX/0ANB;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    :try_start_a
    const-string v1, "Exception notifying WA of linking completion (overflow flow)"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    new-instance v2, LX/0Ezq;

    invoke-direct {v2, v1}, LX/0Ezq;-><init>(LX/0ANB;)V

    goto :goto_b

    :cond_23
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, LX/07tZ;

    instance-of v2, v7, LX/07GK;

    if-nez v2, :cond_20

    instance-of v1, v7, LX/04u7;

    if-eqz v1, :cond_25

    check-cast v7, LX/04u7;

    iget-object v2, v7, LX/04u7;->A01:Ljava/lang/String;

    :goto_a
    iget-object v3, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ANB;

    iget-object v6, v3, LX/0ANB;->A09:LX/09tI;

    sget-object v7, LX/07rS;->A02:LX/07rS;

    sget-object v8, LX/05Mx;->A0K:LX/05Mx;

    const-string v9, "wa_crosspost_self_view"

    const-string v10, "share_on_surface_dialog"

    const-string v1, "reason"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0Ezr;

    invoke-direct {v2, v3}, LX/0Ezr;-><init>(LX/0ANB;)V

    :goto_b
    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_12

    :goto_c
    return-object v1

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_d
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Exception during overflow-menu linking flow"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    new-instance v0, LX/0Ezs;

    invoke-direct {v0, v1}, LX/0Ezs;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_12

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/07jq;

    instance-of v1, v7, LX/0GO6;

    if-eqz v1, :cond_28

    check-cast v7, LX/0GO6;

    iget-object v1, v7, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v10

    iget-object v6, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v3, v1, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v1, LX/0ANB;->A02:LX/00gy;

    iget-object v11, v1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, LX/0ANB;->A06:LX/0AHF;

    iget-object v7, v1, LX/0ANB;->A09:LX/09tI;

    iget-object v9, v1, LX/0ANB;->A0D:LX/0ACG;

    const/16 v0, 0x24

    goto :goto_e

    :cond_27
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v4, v2, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v3, v2, LX/0ANB;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iput v5, v0, LX/0GaM;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0I(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_26

    return-object v1

    :cond_28
    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    invoke-static {v1}, LX/0ANB;->A09(LX/0ANB;)V

    iget-object v5, v1, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v1, LX/0ANB;->A02:LX/00gy;

    iget-object v7, v1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LX/0ANB;->A09:LX/09tI;

    const/16 v0, 0x25

    goto :goto_f

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/07jq;

    instance-of v1, v7, LX/0GO6;

    if-eqz v1, :cond_2b

    check-cast v7, LX/0GO6;

    iget-object v1, v7, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v10

    iget-object v6, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v3, v1, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v1, LX/0ANB;->A02:LX/00gy;

    iget-object v11, v1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, LX/0ANB;->A06:LX/0AHF;

    iget-object v7, v1, LX/0ANB;->A09:LX/09tI;

    iget-object v9, v1, LX/0ANB;->A0D:LX/0ACG;

    const/16 v0, 0x26

    :goto_e
    new-instance v13, LX/0hsN;

    invoke-direct {v13, v1, v0}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v4

    invoke-static/range {v2 .. v13}, LX/0AMJ;->A03(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;LX/0ACG;LX/0dix;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :cond_2a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v4, v2, LX/0ANB;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v3, v2, LX/0ANB;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iput v5, v0, LX/0GaM;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0I(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_29

    return-object v1

    :cond_2b
    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    invoke-static {v1}, LX/0ANB;->A09(LX/0ANB;)V

    iget-object v5, v1, LX/0ANB;->A0A:LX/07ps;

    iget-object v2, v1, LX/0ANB;->A02:LX/00gy;

    iget-object v7, v1, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LX/0ANB;->A09:LX/09tI;

    const/16 v0, 0x27

    :goto_f
    new-instance v8, LX/0hsN;

    invoke-direct {v8, v1, v0}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0AMJ;->A04(LX/00gy;Lcom/instagram/common/session/UserSession;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    sget-object v1, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v2, v2, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v4, v0, LX/0GaM;->A00:I

    invoke-static {v1, v2, v3, v0}, LX/09yk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2e

    return-object v5

    :cond_2d
    const/4 v2, 0x0

    iput-object v2, v0, LX/0GaM;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0GaM;->A00:I

    invoke-static {v7, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2f

    :cond_2e
    return-object v1

    :pswitch_9
    iget-object v10, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_30

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Qd;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/07Qd;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_30
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0GaM;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_31

    const/16 v3, 0x32

    new-instance v2, LX/06zp;

    invoke-direct {v2, v8, v5, v4, v3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v10}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v0, LX/0GaM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_12

    :cond_33
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MFx;

    iget-object v2, v2, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_34

    const v3, 0x7f1349c0

    const-string v2, "muse_add_yours_no_assets"

    invoke-static {v4, v2, v3}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_34
    iget-object v2, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0GaM;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :cond_35
    if-ne v10, v9, :cond_39

    iget-object v10, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ABQ;

    iget-object v1, v10, LX/0ABQ;->A0C:LX/0yAd;

    iget-object v9, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0P77;

    if-eq v1, v9, :cond_37

    invoke-virtual {v9, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    :goto_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_37
    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v9, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_12

    :cond_38
    iput-boolean v2, v10, LX/0ABQ;->A0H:Z

    :cond_39
    invoke-static {v5, v4, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ABQ;

    invoke-static {v4, v2}, LX/0ABQ;->A00(LX/0ABQ;Z)V

    iget-object v1, v4, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-nez v1, :cond_3a

    iget-object v2, v4, LX/0ABQ;->A05:LX/0ACG;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_3a
    iget-object v2, v4, LX/0ABQ;->A03:LX/09tI;

    sget-object v3, LX/07rS;->A0Z:LX/07rS;

    sget-object v4, LX/05Mx;->A0G:LX/05Mx;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "share_on_surface_dialog"

    const-string v6, "story_self_view"

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v8}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaM;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Ljava/io/File;

    iget-object v1, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/05KH;

    iget-object v2, v1, LX/05KH;->A01:LX/07qf;

    if-eqz v7, :cond_3c

    iget-object v0, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v0, LX/04LE;

    iget-object v1, v0, LX/04LE;->A00:Ljava/lang/String;

    new-instance v0, LX/04YZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/04YZ;->A00:Ljava/io/File;

    iput-object v1, v0, LX/04YZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    sget-object v0, LX/0Ebu;->A00:LX/0Ebu;

    goto :goto_13

    :cond_3d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0GaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/05KH;

    iget-object v3, v2, LX/05KH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0GaM;->A03:Ljava/lang/Object;

    check-cast v2, LX/04LE;

    iget-object v5, v2, LX/04LE;->A01:Ljava/lang/String;

    iput v9, v0, LX/0GaM;->A00:I

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const-string v6, "muse_add_yours"

    new-instance v4, LX/0mE8;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v4 .. v13}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v2, v3, v4, v7}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v5

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/06JC;

    invoke-direct {v2, v4, v3}, LX/06JC;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0Fiw;->A01:LX/04lj;

    const/16 v3, 0xb

    new-instance v2, LX/0Hsm;

    invoke-direct {v2, v5, v3}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3b

    return-object v1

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
        :pswitch_a
        :pswitch_b
        :pswitch_9
    .end packed-switch
.end method
