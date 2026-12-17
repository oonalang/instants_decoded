.class public final LX/0Ldn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0Ldn;->$t:I

    iput-object p1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0Ldn;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    :goto_0
    new-instance v0, LX/0Ldn;

    invoke-direct/range {v0 .. v5}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Ldn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldn;->A03:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0Ldn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UMg;

    iget-object v3, v0, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldn;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iput v4, v1, LX/0Ldn;->A00:I

    const/16 v0, 0x5b

    invoke-virtual {v2, v0, v1}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3e

    return-object v7

    :pswitch_0
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Hf;

    iget-object v0, v1, LX/09Hf;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v1, LX/09Hf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    const/4 v0, 0x3

    new-instance v2, LX/0oyf;

    invoke-direct {v2, v0, v8, v1, v4}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v2}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v8, LX/09Hf;

    iget-object v0, v8, LX/09Hf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-boolean v0, v8, LX/09Hf;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/09Hf;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v2, LX/06nA;

    iget-boolean v0, v2, LX/06nA;->A1a:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/09Hf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    :cond_5
    sub-int/2addr v5, v3

    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v3, v8, LX/09Hf;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-lez v5, :cond_8

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0G()LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_7

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/06nA;->A1a:Z

    if-ne v0, v6, :cond_7

    iget-object v4, v8, LX/09Hf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const v7, 0x4c042

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {v4}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_ghost_track_update"

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v6

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    if-ltz v6, :cond_42

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-ge v6, v0, :cond_42

    invoke-static {v3, v6}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_42

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_42

    iget v0, v1, LX/06nA;->A0B:I

    if-eq v0, v5, :cond_6

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v2

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v6}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    sget-object v2, LX/0L1X;->A00:LX/0L1X;

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A05()V

    goto/16 :goto_14

    :cond_7
    sget-object v9, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    iget-object v4, v8, LX/09Hf;->A00:LX/0Mid;

    iget-object v3, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/09Hf;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v8, LX/09Hf;->A0B:Z

    iput v6, v1, LX/0Ldn;->A00:I

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move v14, v5

    move v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1

    return-object v7

    :cond_8
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v0

    if-ltz v0, :cond_42

    const/4 v0, 0x2

    new-instance v2, LX/0lUm;

    invoke-direct {v2, v1, v0}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/16 v25, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Iterable;

    iget-object v5, v1, LX/0Ldn;->A02:Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/18za;

    check-cast v2, LX/0H6c;

    iget-object v2, v2, LX/0H6c;->A01:LX/0TG3;

    iget-object v2, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_3
    check-cast v0, LX/18za;

    if-eqz v0, :cond_3e

    iget-object v2, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E2c;

    iget-object v4, v1, LX/0Ldn;->A03:Ljava/lang/String;

    check-cast v2, LX/0HxG;

    iget-object v1, v2, LX/0HxG;->A00:LX/0mot;

    if-eqz v1, :cond_32

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0AUj;->A00:LX/0Cyu;

    move-object v5, v0

    check-cast v5, LX/0H6c;

    iget-object v3, v5, LX/0H6c;->A03:LX/0YEy;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0YEy;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0YEy;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, LX/0H6c;->A01:LX/0TG3;

    iget-object v2, v8, LX/0TG3;->A09:LX/0KQC;

    iget-object v3, v2, LX/0KQC;->A09:LX/0RJM;

    if-nez v3, :cond_1a

    const-string v2, "null"

    :goto_4
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v8, LX/0TG3;->A09:LX/0KQC;

    iget-object v2, v2, LX/0KQC;->A0A:LX/0Qx9;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0Qx9;->A00:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, "null"

    :cond_10
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0a3j;->A00(LX/0TG3;)Z

    move-result v24

    invoke-interface {v0}, LX/18za;->DjU()Z

    move-result v16

    iget-wide v2, v5, LX/0H6c;->A00:J

    move-wide/from16 v35, v2

    iget v2, v8, LX/0TG3;->A00:I

    move/from16 v34, v2

    iget-object v2, v8, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0UIR;->values()[LX/0UIR;

    move-result-object v3

    invoke-virtual {v1, v2}, LX/0mot;->A02(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v8, LX/0TG3;->A09:LX/0KQC;

    iget-object v3, v2, LX/0KQC;->A04:LX/0RKs;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0RKs;->A03:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    const-string v2, "null"

    :cond_12
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_19

    iget-object v2, v3, LX/0RKs;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, LX/0TG3;->A09:LX/0KQC;

    iget-object v2, v3, LX/0KQC;->A04:LX/0RKs;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, LX/0RKs;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_6
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0KQC;->A05:LX/0RKs;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0RKs;->A03:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    const-string v2, "null"

    :cond_14
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/0RKs;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, LX/0TG3;->A09:LX/0KQC;

    iget-object v2, v3, LX/0KQC;->A05:LX/0RKs;

    if-eqz v2, :cond_16

    iget-boolean v2, v2, LX/0RKs;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_8
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0KQC;->A03:LX/0RKs;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0RKs;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/0Cyu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, v18

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const-string v2, "null"

    goto :goto_9

    :cond_16
    const/16 v20, 0x0

    goto :goto_8

    :cond_17
    const-string v2, "null"

    goto :goto_7

    :cond_18
    const/16 v22, 0x0

    goto :goto_6

    :cond_19
    const-string v2, "null"

    goto/16 :goto_5

    :cond_1a
    iget-object v2, v3, LX/0RJM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v3, LX/0RJM;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v3, LX/0RJM;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const-string v2, ""

    filled-new-array {v10, v9, v7, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "{\n height: %d,\n width %d,\n scale: %f,\n name: %s,\n url: %s\n}"

    invoke-static {v2, v3}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_1b
    move-object v0, v3

    goto/16 :goto_3

    :cond_1c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E2c;

    check-cast v0, LX/0HxG;

    iget-object v3, v0, LX/0HxG;->A00:LX/0mot;

    if-eqz v3, :cond_33

    iget-object v2, v1, LX/0Ldn;->A03:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v1, LX/0Ldn;->A00:I

    invoke-static {v3, v2, v1}, LX/0jFN;->A01(LX/1JAN;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :cond_1d
    iget-object v3, v5, LX/0H6c;->A02:LX/0WJn;

    if-eqz v3, :cond_31

    iget-object v3, v3, LX/0WJn;->A00:LX/0bnz;

    if-eqz v3, :cond_31

    invoke-static {v6, v3}, LX/0Cyu;->A01(LX/0Cyu;LX/0bnz;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v3, v8, LX/0TG3;->A0Q:Z

    if-eqz v3, :cond_1e

    sget-object v3, LX/08EG;->A02:LX/08EG;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v3, v8, LX/0TG3;->A0T:Z

    if-eqz v3, :cond_1f

    sget-object v3, LX/08EG;->A03:LX/08EG;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-string v17, ""

    move-object/from16 v3, v17

    if-nez v13, :cond_20

    move-object v13, v3

    :cond_20
    const-string v14, "Title"

    invoke-static {v14, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    if-nez v11, :cond_21

    move-object v11, v3

    :cond_21
    const/16 v13, 0x612

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    if-nez v10, :cond_22

    move-object v10, v3

    :cond_22
    const-string v11, "Image"

    invoke-static {v11, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    if-nez v9, :cond_23

    move-object v9, v3

    :cond_23
    const-string v10, "Social Context"

    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v10, "Yes"

    const-string v13, "No"

    move-object v11, v13

    if-eqz v24, :cond_24

    move-object v11, v10

    :cond_24
    const-string v9, "Native Template"

    invoke-static {v9, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    if-nez v16, :cond_25

    move-object v10, v13

    :cond_25
    const-string v9, "Bloks"

    invoke-static {v9, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v10, "Creative"

    new-instance v16, LX/0TmI;

    move-object/from16 v9, v16

    invoke-direct {v9, v10, v11, v2}, LX/0TmI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v11, "Eligible"

    invoke-virtual {v1, v0}, LX/0mot;->A04(LX/18za;)LX/0cIn;

    move-result-object v13

    iget-boolean v9, v13, LX/0cIn;->A07:Z

    if-eqz v9, :cond_2d

    invoke-virtual {v1, v0}, LX/0mot;->A03(LX/18za;)LX/0cIn;

    move-result-object v10

    iget-boolean v9, v10, LX/0cIn;->A07:Z

    if-eqz v9, :cond_2c

    iget-boolean v8, v8, LX/0TG3;->A0R:Z

    if-eqz v8, :cond_2b

    const-string v8, "false. Is in exposure holdout."

    :goto_c
    invoke-static {v11, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Priority"

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Max Impressions"

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8, v4}, LX/0mot;->A01(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Local Impressions"

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Impression Delay Met"

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v8, "Dismiss Delay Met"

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [LX/0pge;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "Eligibility"

    new-instance v9, LX/0TmI;

    invoke-direct {v9, v8, v10, v2}, LX/0TmI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez v12, :cond_26

    move-object v12, v3

    :cond_26
    const-string v11, "Limit"

    invoke-static {v11, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "Dismiss QP"

    invoke-static {v13, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8, v4}, LX/0mot;->A01(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, "Local Count"

    invoke-static {v12, v8, v14, v10}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    if-nez v23, :cond_27

    move-object/from16 v23, v3

    :cond_27
    const-string v14, "Primary Action"

    new-instance v10, LX/0TmI;

    move-object/from16 v8, v23

    invoke-direct {v10, v14, v15, v8}, LX/0TmI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez v21, :cond_28

    move-object/from16 v21, v3

    :cond_28
    const-string v14, "Url"

    move-object/from16 v8, v21

    invoke-static {v14, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    if-nez v7, :cond_29

    move-object v7, v3

    :cond_29
    invoke-static {v11, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/0mot;->A01(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7, v8, v14, v13}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v7, "Secondary Action"

    new-instance v8, LX/0TmI;

    invoke-direct {v8, v7, v13, v2}, LX/0TmI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v19, :cond_2a

    move-object/from16 v17, v19

    :cond_2a
    move-object/from16 v7, v17

    invoke-static {v11, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/0mot;->A01(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Dismiss Action"

    new-instance v7, LX/0TmI;

    invoke-direct {v7, v1, v4, v2}, LX/0TmI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v12, "\n"

    move-object/from16 v1, v18

    invoke-static {v12, v3, v3, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Triggers"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/16 v4, 0xc

    new-instance v1, LX/0whM;

    invoke-direct {v1, v4}, LX/0whM;-><init>(I)V

    invoke-static {v12, v3, v3, v6, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Filters"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {v12, v3, v3, v5}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Attributes"

    invoke-static {v1, v3, v11, v4}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "Targeting"

    new-instance v1, LX/0TmI;

    invoke-direct {v1, v3, v4, v2}, LX/0TmI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object v3, v9

    move-object v4, v10

    move-object v5, v8

    move-object v6, v7

    move-object v7, v1

    filled-new-array/range {v2 .. v7}, [LX/0TmI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    return-object v7

    :cond_2b
    const-string v8, "true"

    goto/16 :goto_c

    :cond_2c
    iget-object v8, v10, LX/0cIn;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/0ZFx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "false.\nFailed Counter: %s"

    invoke-static {v8, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2d
    iget-object v10, v13, LX/0cIn;->A01:LX/0XGJ;

    if-eqz v10, :cond_2e

    iget-object v8, v10, LX/0XGJ;->A00:LX/0dCO;

    iget-object v9, v8, LX/0dCO;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v8, v10, LX/0XGJ;->A01:Ljava/lang/String;

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "false.\nFailed filter: %s, value: %s"

    invoke-static {v8, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2e
    iget-object v10, v13, LX/0cIn;->A02:LX/0bnz;

    if-eqz v10, :cond_30

    new-instance v9, LX/0gGz;

    invoke-direct {v9}, LX/0gGz;-><init>()V

    sget-object v13, LX/0ciA;->A02:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0ciA;

    invoke-virtual {v8}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v31

    iget-object v14, v1, LX/0mot;->A00:Landroid/content/Context;

    iget-object v13, v1, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0gdy;

    invoke-direct {v8, v2, v2}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    const-wide/16 v32, 0x0

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    invoke-virtual/range {v26 .. v33}, LX/0ciA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;

    move-result-object v8

    invoke-virtual {v9, v8, v0, v10}, LX/0gGz;->A01(LX/0mqL;LX/18za;LX/0bnz;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v8, "false.\nFailed filter clause. Contextual Filter Results:\n"

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XGJ;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v8, v14, LX/0XGJ;->A00:LX/0dCO;

    iget-object v8, v8, LX/0dCO;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v8}, LX/18zA;->Av2()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v14, LX/0XGJ;->A01:Ljava/lang/String;

    filled-new-array {v13, v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "result: %b, filter: %s, value: %s \n"

    invoke-static {v8, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_c

    :cond_30
    const-string v8, "false"

    goto/16 :goto_c

    :cond_31
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_b

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xh;

    iget-object v0, v0, LX/07Xh;->A01:LX/0M3k;

    iget-object v10, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0Ldn;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput v2, v1, LX/0Ldn;->A00:I

    iget-object v0, v0, LX/0M3k;->A01:LX/07yt;

    const/4 v9, 0x0

    new-instance v5, LX/0tci;

    invoke-direct/range {v5 .. v10}, LX/0tci;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v1, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_41

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/028L;

    iget-object v3, v0, LX/028L;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldn;->A03:Ljava/lang/String;

    iput v5, v1, LX/0Ldn;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_41

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/027I;

    iget-object v3, v0, LX/027I;->A03:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldn;->A03:Ljava/lang/String;

    iput v5, v1, LX/0Ldn;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0J(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v4, :cond_42

    return-object v4

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0Ldn;->A00:I

    const/16 v17, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_34

    if-eq v5, v2, :cond_36

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_34
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07WK;

    iget-object v0, v0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A37;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xh;

    move-result-object v6

    iget-object v8, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0Ldn;->A03:Ljava/lang/String;

    iput v2, v1, LX/0Ldn;->A00:I

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0Ldn;

    move/from16 v10, v17

    invoke-direct/range {v5 .. v10}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_35

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    if-ne v0, v3, :cond_37

    return-object v3

    :cond_36
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v8, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v8, LX/07WK;

    iget-object v0, v8, LX/02NW;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/07UN;

    if-eqz v0, :cond_38

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_39
    iget-object v7, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0Ldn;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07UN;

    iget-object v15, v12, LX/07UN;->A04:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v11, v12, LX/07UN;->A05:Ljava/lang/String;

    iget-wide v5, v12, LX/07UN;->A00:J

    iget-object v10, v12, LX/07UN;->A01:LX/00gL;

    iget-object v9, v12, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v2, v12, LX/07UN;->A06:Ljava/lang/String;

    invoke-static {v15, v14, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v12, "ITEM_ID_KEY.IMPORTED_AUDIO_TRACK"

    const/4 v0, 0x0

    invoke-static {v12, v15, v0}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/07UN;

    invoke-direct {v12, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object v15, v12, LX/07UN;->A04:Ljava/lang/String;

    iput-object v14, v12, LX/07UN;->A03:Ljava/lang/String;

    iput-object v11, v12, LX/07UN;->A05:Ljava/lang/String;

    iput-wide v5, v12, LX/07UN;->A00:J

    iput-object v10, v12, LX/07UN;->A01:LX/00gL;

    iput-object v9, v12, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v2, v12, LX/07UN;->A06:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    :try_start_2
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3b
    invoke-virtual {v8, v13}, LX/02NW;->A0n(Ljava/util/List;)V

    iget-object v0, v8, LX/07WK;->A03:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07UN;

    iget-object v0, v0, LX/07UN;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_11
    check-cast v5, LX/07UN;

    if-eqz v5, :cond_42

    iget-object v2, v8, LX/07WK;->A01:LX/06lu;

    move/from16 v0, v17

    iput v0, v1, LX/0Ldn;->A00:I

    invoke-interface {v2, v5, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_3d
    move-object v5, v4

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldn;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_41

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ldn;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3f

    iget-object v6, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    new-instance v5, LX/07TG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/08f7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/07TG;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07Ov;->A00:LX/07Ov;

    iput v4, v1, LX/0Ldn;->A00:I

    :goto_12
    invoke-static {v6, v0, v5, v1}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/08Vf;LX/08f7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v3, :cond_42

    :cond_3e
    return-object v3

    :cond_3f
    iget-object v4, v1, LX/0Ldn;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    if-nez v4, :cond_40

    iget-object v0, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    if-eqz v2, :cond_42

    sget-object v0, LX/07Ov;->A00:LX/07Ov;

    iput v5, v1, LX/0Ldn;->A00:I

    invoke-static {v6, v2, v0, v1}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/08Vf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_40
    iget-object v2, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/07TH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/08f7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/07TH;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/07TH;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07Ov;->A00:LX/07Ov;

    iput v7, v1, LX/0Ldn;->A00:I

    goto :goto_12

    :cond_41
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/0Ldn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07WK;

    iget-object v0, v0, LX/07WK;->A03:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "Failed to rename imported audio"

    const-string v0, "ImportAudioTabViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
