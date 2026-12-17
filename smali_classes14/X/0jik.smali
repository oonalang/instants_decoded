.class public final LX/0jik;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jik;->$t:I

    iput-object p1, p0, LX/0jik;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jik;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jik;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jik;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jik;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0jik;->A03:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jik;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jik;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0jik;->A03:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0jik;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0x16

    :goto_0
    new-instance v3, LX/0jik;

    invoke-direct/range {v3 .. v8}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, p0, LX/0jik;->A03:Ljava/lang/String;

    new-instance v3, LX/0jik;

    invoke-direct {v3, v1, v0, p2}, LX/0jik;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0jik;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jik;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jik;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jik;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    :goto_1
    new-instance v3, LX/0jik;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/0jik;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_10
        :pswitch_11
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jik;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0jik;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ld4;

    iget-object v1, v1, LX/0Ld4;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cTo;

    iget-object v3, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O02;

    iput v5, v0, LX/0jik;->A00:I

    invoke-virtual {v4, v1, v3, v0}, LX/0cTo;->A01(LX/0O02;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v2, :cond_2e

    :cond_1
    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v8, v1, LX/0C8P;->A0o:LX/07mp;

    iget-object v4, v0, LX/0jik;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v6, LX/0ip1;

    invoke-direct {v6, v3, v4, v1}, LX/0ip1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v8, v1, LX/0IiV;->A04:LX/07mp;

    iget-object v3, v0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jik;->A03:Ljava/lang/String;

    new-instance v6, LX/0ip1;

    invoke-direct {v6, v1, v3, v5}, LX/0ip1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v9, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0jik;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    if-ne v6, v4, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2J;

    iget-object v11, v1, LX/0G2J;->A02:LX/0K7K;

    if-nez v11, :cond_4

    const-string v1, "No prepared mask source"

    new-instance v3, LX/0bWM;

    invoke-direct {v3, v1}, LX/0bWM;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0jik;->A00:I

    invoke-interface {v9, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0K6i;

    iput-object v9, v0, LX/0jik;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0jik;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0K6i;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_4
    iget-object v3, v11, LX/0K7K;->A00:LX/0dDN;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-object v10, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v3, v11, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03(LX/0K7K;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QN3;

    iget-object v1, v6, LX/0QN3;->A00:LX/0cto;

    iget-object v3, v1, LX/0cto;->A0I:LX/07qh;

    new-instance v1, LX/0jy0;

    invoke-direct {v1, v7, v4, v5}, LX/0jy0;-><init>(LX/07nn;J)V

    invoke-static {v1, v3}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0jxl;

    invoke-direct {v3, v10, v11, v6, v7}, LX/0jxl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/0K7K;LX/0QN3;LX/07nn;)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v4, v3, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0jik;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0jik;->A00:I

    invoke-static {v0, v1, v9}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2K;

    iget v8, v1, LX/0G2K;->A00:I

    iget-object v3, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PCW;

    if-eqz v3, :cond_6

    iget-object v7, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XVm;

    iget v9, v3, LX/0PCW;->A01:I

    iget v10, v3, LX/0PCW;->A00:I

    invoke-static {v3, v5, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v12

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move v13, v11

    invoke-virtual/range {v6 .. v13}, LX/0XVm;->A05(Ljava/lang/String;IIIZZZ)LX/0ES5;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0ES5;->A00:LX/0IE5;

    :cond_5
    :goto_1
    iput v4, v0, LX/0jik;->A00:I

    invoke-virtual {v5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08(LX/0IE5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v3, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iput v5, v0, LX/0jik;->A00:I

    invoke-static {v1, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;Ljava/lang/String;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0jik;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    if-ne v4, v8, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/07mp;

    const/16 v4, 0x1d

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v4}, LX/0BW7;-><init>(I)V

    invoke-static {v1, v3}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v8

    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jik;->A03:Ljava/lang/String;

    new-instance v6, LX/0io0;

    invoke-direct {v6, v4, v3, v1, v5}, LX/0io0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v6

    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jik;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    invoke-static {v3, v4, v7, v1}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v1

    iput v8, v0, LX/0jik;->A00:I

    invoke-static {v0, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    iget-object v4, v1, LX/0L1C;->A0R:LX/07qg;

    iget-object v3, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/04GU;

    invoke-virtual {v1}, LX/04GU;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iput v5, v0, LX/0jik;->A00:I

    invoke-interface {v4, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0jik;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    new-instance v3, LX/0cDl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0cDl;->A00:Z

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, LX/0jik;->A03:Ljava/lang/String;

    iput v4, v0, LX/0jik;->A00:I

    invoke-virtual {v1, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0jik;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    if-ne v4, v6, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v7, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1G;

    iget-object v3, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A03:Ljava/lang/String;

    iput v6, v0, LX/0jik;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    return-object v2

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0jik;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v6, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v7, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810f77000d57bfL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_2
    new-instance v3, LX/0cDp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0cDp;->A00:Z

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0jik;->A00:I

    iget-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:LX/07qg;

    invoke-interface {v1, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1G;

    iget-object v3, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A03:Ljava/lang/String;

    iput v6, v0, LX/0jik;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :pswitch_a
    const-string v2, "asset_downloader_unavailable"

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v9, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0jik;->A00:I

    iget-object v1, v1, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XCs;

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v19

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v20

    new-instance v22, LX/0pUH;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    const/16 v24, 0x8

    new-instance v7, LX/0pDi;

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    invoke-direct/range {v23 .. v29}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0b5o;

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v25}, LX/0b5o;-><init>(LX/0XCs;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/0pUH;LX/06lq;LX/06lq;LX/00TV;)V

    invoke-virtual {v8}, LX/00TU;->Dq5()Z

    move-result v7

    if-eqz v7, :cond_15

    :try_start_1
    iget-object v7, v13, LX/0XCs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01xl;

    sget-object v7, LX/0op5;->A09:LX/02cr;

    invoke-interface {v7, v9}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v9

    sget-object v7, LX/0XCs;->A02:LX/06ks;

    iget-object v11, v13, LX/0XCs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v12, v7, v9, v11}, LX/01xl;->A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;

    move-result-object v7

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput-boolean v4, v3, LX/05su;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v14

    goto :goto_9

    :catchall_0
    move-exception v7

    monitor-exit v14

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v10

    instance-of v7, v10, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_11

    instance-of v7, v10, Ljava/lang/LinkageError;

    if-nez v7, :cond_10

    instance-of v7, v10, Ljava/lang/RuntimeException;

    if-eqz v7, :cond_11

    :cond_10
    const-string v7, "asset_transfer_setup_failed"

    invoke-static {v7, v10}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v11

    :goto_4
    monitor-enter v14

    goto :goto_5

    :cond_11
    move-object v11, v10

    goto :goto_4

    :goto_5
    :try_start_4
    iget-object v7, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qNA;

    if-eqz v7, :cond_14

    iget-object v7, v7, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    :goto_6
    instance-of v7, v10, Ljava/lang/Error;

    if-eqz v7, :cond_12

    instance-of v7, v10, Ljava/lang/LinkageError;

    if-nez v7, :cond_12

    invoke-static {v10}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    new-instance v9, LX/0qNA;

    invoke-direct {v9, v7}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    :goto_7
    iput-object v9, v6, LX/06lq;->A00:Ljava/lang/Object;

    iput-boolean v4, v2, LX/05su;->A00:Z

    iput-boolean v4, v3, LX/05su;->A00:Z

    goto :goto_8

    :cond_12
    if-eqz v9, :cond_13

    move-object v11, v9

    :cond_13
    invoke-static {v11}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    new-instance v9, LX/0qNA;

    invoke-direct {v9, v7}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    const/4 v9, 0x0

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_8
    monitor-exit v14

    :goto_9
    invoke-static {v14, v2, v1, v0}, LX/0XCs;->A02(Ljava/lang/Object;LX/05su;LX/05su;LX/06lq;)V

    move-object v9, v14

    move-object v10, v3

    move-object/from16 v11, v19

    move-object/from16 v12, v16

    move-object v13, v2

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0XCs;->A01(Ljava/lang/Object;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/00TV;)V

    :cond_15
    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    return-object v5

    :pswitch_b
    iget-object v7, v0, LX/0jik;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBu;

    iget-object v6, v1, LX/0FBu;->A0K:LX/07qh;

    iget-object v4, v0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v1, LX/0ijL;

    invoke-direct {v1, v4, v6, v3}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v8

    const/16 v1, 0x33

    goto :goto_a

    :pswitch_c
    iget-object v7, v0, LX/0jik;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    iget-object v6, v1, LX/0FFw;->A0N:LX/07qh;

    iget-object v4, v0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v1, LX/0ijL;

    invoke-direct {v1, v4, v6, v3}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v8

    const/16 v1, 0x34

    :goto_a
    new-instance v6, LX/06vc;

    invoke-direct {v6, v7, v1}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bdS;

    iget-object v1, v9, LX/0bdS;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v7, v0, LX/0jik;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:LX/0bdq;

    iget-object v1, v1, LX/0bdq;->A0X:LX/00kx;

    invoke-static {v1}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0ijk;

    invoke-direct {v1, v6, v4, v7, v3}, LX/0ijk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v1, v3, v4}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v8

    iget-object v3, v0, LX/0jik;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v6, LX/0io0;

    invoke-direct {v6, v9, v3, v7, v1}, LX/0io0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    iput v5, v0, LX/0jik;->A00:I

    invoke-interface {v8, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UHg;

    iget-object v4, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    iget v3, v1, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    iget v1, v1, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    iput v6, v0, LX/0jik;->A00:I

    invoke-static {v5, v4, v0, v3, v1}, LX/0UHg;->A00(LX/0UHg;Ljava/lang/String;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v6, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v0, LX/0jik;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v1, LX/0jax;

    invoke-direct {v1, v6, v5, v4, v3}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v7, v0, LX/0jik;->A00:I

    const-wide/16 v3, 0xbb8

    invoke-static {v0, v1, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    return-object v2

    :goto_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0G1G;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    iget-object v2, v0, LX/0jik;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_18

    new-instance v0, LX/0cCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0cCp;->A00:LX/0G1G;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_18
    sget-object v0, LX/0cDL;->A00:LX/0cDL;

    goto :goto_d

    :catch_0
    move-exception v3

    :try_start_6
    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_19

    const-string v2, "QuickSnapConsumptionViewModel"

    const-string v1, "Couldn\'t fetch the pinned instant"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_19
    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    sget-object v0, LX/0cDL;->A00:LX/0cDL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :catchall_2
    move-exception v3

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    sget-object v0, LX/0cDL;->A00:LX/0cDL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :pswitch_10
    iget-object v4, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0mEe;

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v5, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0pge;

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    iget-object v4, v2, LX/0pge;->A00:Ljava/lang/Object;

    :goto_e
    iget-object v2, v0, LX/0jik;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0pge;

    :cond_1b
    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :cond_1c
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0mEe;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    move-object v4, v1

    goto :goto_e

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v4, v0, LX/0jik;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0jik;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    return-object v2

    :cond_1f
    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v3}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06(LX/0lqd;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_22

    goto/16 :goto_13

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v3, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v0, LX/0jik;->A00:I

    invoke-static {v4, v3, v1, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    return-object v2

    :cond_22
    sget-object v4, LX/03wr;->A01:LX/03wr;

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    const v1, 0x7f1337fc

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v1, 0x7f136a09

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    iget-object v2, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0L5H;

    invoke-direct {v0, v5, v2, v1}, LX/0L5H;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v4, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_13

    :pswitch_12
    const-string v7, "sup: IgLiveQuestionsViewModel deselectQuestion server call returned false (silent failure) broadcastId="

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_23

    goto :goto_f

    :cond_23
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7d;

    iget-object v6, v1, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v5, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    iput v8, v0, LX/0jik;->A00:I

    invoke-virtual {v6, v5, v0, v3, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    return-object v2

    :goto_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v3, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7d;

    iget-object v2, v3, LX/0C7d;->A02:LX/00kx;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0C7d;->A06:LX/0mgp;

    if-eqz v5, :cond_2e

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    iget-object v2, v1, LX/0R6Z;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0R6Z;->A04:LX/0O5F;

    iget-object v1, v1, LX/0O5F;->A00:Ljava/lang/String;

    invoke-interface {v5, v3, v4, v2, v1}, LX/0mgp;->EHL(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_25
    const-string v5, "sup: IgLiveQuestionsViewModel"

    iget-object v2, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    invoke-static {v7, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " questionId="

    invoke-static {v1, v2, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7d;

    goto/16 :goto_12

    :pswitch_13
    const-string v7, "sup: IgLiveQuestionsViewModel likeQuestion server call returned false (silent failure) broadcastId="

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_26

    goto :goto_10

    :cond_26
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7d;

    iget-object v6, v1, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v5, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    iput v8, v0, LX/0jik;->A00:I

    invoke-virtual {v6, v5, v0, v3, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    return-object v2

    :goto_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v3, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7d;

    iget-object v4, v3, LX/0C7d;->A06:LX/0mgp;

    if-eqz v4, :cond_2e

    iget-object v2, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R6Z;

    iget-wide v5, v2, LX/0R6Z;->A01:J

    iget-object v1, v2, LX/0R6Z;->A04:LX/0O5F;

    iget-object v7, v1, LX/0O5F;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0R6Z;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface/range {v4 .. v9}, LX/0mgp;->EHM(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_28
    const-string v5, "sup: IgLiveQuestionsViewModel"

    iget-object v2, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    invoke-static {v7, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " questionId="

    invoke-static {v1, v2, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7d;

    iget-object v0, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6Z;

    iget-wide v2, v0, LX/0R6Z;->A01:J

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v4, v0, v2, v3, v1}, LX/0C7d;->A01(LX/0C7d;IJZ)V

    goto :goto_12

    :pswitch_14
    const-string v8, "sup: IgLiveQuestionsViewModel unlikeQuestion server call returned false (silent failure) broadcastId="

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    goto :goto_11

    :cond_29
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7d;

    iget-object v7, v1, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v6, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    iput v5, v0, LX/0jik;->A00:I

    invoke-virtual {v7, v6, v0, v3, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2a

    return-object v2

    :goto_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v3, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7d;

    iget-object v6, v3, LX/0C7d;->A06:LX/0mgp;

    if-eqz v6, :cond_2e

    iget-object v2, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R6Z;

    iget-wide v7, v2, LX/0R6Z;->A01:J

    iget-object v1, v2, LX/0R6Z;->A04:LX/0O5F;

    iget-object v9, v1, LX/0O5F;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0R6Z;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/List;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-interface/range {v6 .. v11}, LX/0mgp;->EHQ(JLjava/lang/String;ILjava/lang/String;)V

    goto :goto_13

    :cond_2b
    const-string v6, "sup: IgLiveQuestionsViewModel"

    iget-object v2, v0, LX/0jik;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R6Z;

    iget-wide v3, v1, LX/0R6Z;->A01:J

    invoke-static {v8, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " questionId="

    invoke-static {v1, v2, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    iget-object v4, v0, LX/0jik;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7d;

    iget-object v0, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6Z;

    iget-wide v0, v0, LX/0R6Z;->A01:J

    invoke-static {v4, v5, v0, v1, v5}, LX/0C7d;->A01(LX/0C7d;IJZ)V

    :goto_12
    iget-object v1, v4, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M1u;->A00:LX/0M1u;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_13

    :catchall_3
    move-exception v0

    monitor-exit v14

    throw v0

    :catch_4
    move-exception v0

    invoke-static {v2, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    invoke-static {v2, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    throw v0

    :cond_2c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jik;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0jik;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2e
    :goto_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jik;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v0, LX/0jik;->A03:Ljava/lang/String;

    iput v4, v0, LX/0jik;->A00:I

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2d

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_15
    .end packed-switch
.end method
