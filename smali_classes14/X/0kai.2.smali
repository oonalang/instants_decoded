.class public final LX/0kai;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kai;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0kai;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kai;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kai;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kai;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0kai;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0GiB;LX/0GiB;LX/0821;LX/06ah;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0kai;->$t:I

    iput-object p4, p0, LX/0kai;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kai;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kai;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kai;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0kai;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v1, LX/09au;

    iget-object v1, v1, LX/09au;->A0I:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v7, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    iget-object v2, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v0, LX/0kai;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09fr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09cl;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v1, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x283

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x198

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/09cl;->A06()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/09cl;->A0E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v3}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/09cl;->A03()LX/0Qu2;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09cl;->A03()LX/0Qu2;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tixu_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09cl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/09cl;->A07()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/0EUs;

    iget-wide v5, v15, LX/0EUs;->A00:J

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6Z;

    iget-object v3, v1, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0861;->A14()V

    iget-object v1, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hjg;

    invoke-virtual {v1, v3}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v2

    const-string v1, "notes_immersive_viewer"

    invoke-virtual {v2, v3, v1}, LX/0JSZ;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nm4;->A00:F

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    const-wide v0, 0x7fffffff7fffffffL

    and-long v3, v7, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move-wide v7, v5

    :cond_2
    new-instance v15, LX/0T2N;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v15, LX/0T2N;->A00:J

    iput-wide v7, v15, LX/0T2N;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v15}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a0C;

    iput-object v1, v4, LX/0a0C;->A0I:Ljava/util/List;

    iget-object v1, v4, LX/0a0C;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FIp;

    iget-object v0, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yA;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0a0C;->A03(Landroid/view/ViewGroup;LX/12yA;LX/0FIp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lpq;

    if-eqz v6, :cond_3

    iget-object v2, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-boolean v1, v2, LX/0mln;->A2b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, LX/0lpq;->A06(Z)V

    iget v5, v2, LX/0mln;->A0E:I

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v1

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lpq;->A04:LX/14ze;

    invoke-static {v1}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-wide v1, v6, LX/0lpq;->A00:J

    invoke-static {v3, v4, v5, v1, v2}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    sget-object v2, LX/0a4W;->A0H:LX/0a4W;

    const/16 v1, 0x8

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eyy;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yAY;

    check-cast v0, LX/0UMv;

    iget-object v0, v0, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v1}, LX/0kNP;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v2, LX/0D4z;

    iget-object v6, v2, LX/0D4z;->A00:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0683;

    iget-object v1, v1, LX/0683;->A09:LX/07ya;

    invoke-static {v1}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget-object v4, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CZ1;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v2, v4, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "SELECT"

    :goto_1
    invoke-static {v3, v1, v2}, LX/03zz;->A00(LX/03zz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0683;

    invoke-virtual {v1, v4, v5}, LX/0683;->A0i(LX/0CZ1;Z)V

    :cond_4
    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_6

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v9, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, LX/0kai;->A02:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_6
    iget-object v1, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v4, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CZ1;

    iget-object v2, v4, LX/0CZ1;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0xca

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v8, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mMD;

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/0mMD;->A08()V

    iget-object v4, v8, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v8, LX/0mMD;->A08:LX/0iDV;

    const/4 v11, 0x1

    if-nez v5, :cond_7

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v8, LX/0mMD;->A08:LX/0iDV;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v1, v5, LX/0iDV;->A01:J

    sub-long/2addr v9, v1

    iget-object v2, v5, LX/0iDV;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    iget-boolean v1, v5, LX/0iDV;->A06:Z

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0mMD;->A09()V

    goto :goto_5

    :goto_2
    if-eqz v1, :cond_d

    :goto_3
    const/4 v1, 0x0

    :goto_4
    monitor-exit v4

    if-eqz v1, :cond_9

    iput-boolean v7, v8, LX/0mMD;->A0g:Z

    iget-object v1, v8, LX/0mMD;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    if-nez v11, :cond_c

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const-string v4, "quicksnap_press_recording_too_short"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "Press recording too short to send, taking a photo"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v1}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :goto_6
    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-ne v1, v6, :cond_b

    const/4 v7, 0x1

    :cond_b
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v7, :cond_1

    iget-object v1, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v1, LX/0X2L;

    iget-object v1, v1, LX/0X2L;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :goto_7
    monitor-exit v4

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    :try_start_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_e

    const-wide/16 v2, 0x1f4

    cmp-long v1, v9, v2

    if-ltz v1, :cond_e

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v5, LX/0iDV;->A02:Ljava/lang/Integer;

    iget-object v1, v8, LX/0mMD;->A05:LX/0lPl;

    invoke-virtual {v1}, LX/0lPl;->A03()V

    goto :goto_3

    :cond_e
    invoke-static {v5, v8}, LX/0mMD;->A06(LX/0iDV;LX/0mMD;)Z

    move-result v1

    const/4 v11, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_5
    invoke-static {v15}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v7, v0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0kai;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0kai;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kai;->A00:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0iAk;

    invoke-direct/range {v2 .. v8}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/0RXh;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HwC;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0HwC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_f
    iget-object v3, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GuY;

    iget-object v4, v0, LX/0kai;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0LfW;

    invoke-direct {v2, v4, v1}, LX/0LfW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    const/16 v14, 0xc

    new-instance v13, LX/0jdl;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0GuY;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IWQ;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    const/4 v1, 0x1

    if-eq v7, v1, :cond_10

    const/4 v1, 0x2

    if-eq v7, v1, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v8, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v1, v1, LX/0ITQ;->A00:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    if-eqz v1, :cond_11

    sget-object v1, LX/0RWj;->A05:LX/0RWj;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_9

    :cond_11
    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    goto :goto_9

    :cond_12
    iget-object v12, v8, LX/0IWQ;->A04:LX/0IYs;

    sget-object v11, LX/0RWj;->A07:LX/0RWj;

    iget-object v1, v12, LX/0IYs;->A01:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    const/4 v10, 0x0

    if-nez v1, :cond_13

    move-object v11, v10

    :cond_13
    sget-object v9, LX/0RWj;->A08:LX/0RWj;

    iget-object v1, v12, LX/0IYs;->A02:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    if-nez v1, :cond_14

    move-object v9, v10

    :cond_14
    sget-object v6, LX/0RWj;->A09:LX/0RWj;

    iget-object v1, v12, LX/0IYs;->A03:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    if-nez v1, :cond_15

    move-object v6, v10

    :cond_15
    sget-object v5, LX/0RWj;->A0A:LX/0RWj;

    iget-object v1, v12, LX/0IYs;->A04:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    if-nez v1, :cond_16

    move-object v5, v10

    :cond_16
    sget-object v4, LX/0RWj;->A06:LX/0RWj;

    iget-object v1, v12, LX/0IYs;->A00:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    if-eqz v1, :cond_17

    move-object v10, v4

    :cond_17
    filled-new-array {v11, v9, v6, v5, v10}, [LX/0RWj;

    move-result-object v1

    goto :goto_8

    :cond_18
    iget-object v9, v8, LX/0IWQ;->A02:LX/0ITx;

    sget-object v6, LX/0RWj;->A04:LX/0RWj;

    iget-object v1, v9, LX/0ITx;->A01:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    const/4 v5, 0x0

    if-nez v1, :cond_19

    move-object v6, v5

    :cond_19
    sget-object v4, LX/0RWj;->A03:LX/0RWj;

    iget-object v1, v9, LX/0ITx;->A00:LX/05XN;

    instance-of v1, v1, LX/04Ut;

    if-eqz v1, :cond_1a

    move-object v5, v4

    :cond_1a
    filled-new-array {v6, v5}, [LX/0RWj;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :goto_9
    const/4 v5, 0x1

    if-eqz v7, :cond_23

    if-eq v7, v5, :cond_22

    iget-object v6, v3, LX/0GuY;->A03:LX/0gtn;

    :goto_a
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v6, :cond_1f

    invoke-interface {v6}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v5, :cond_1f

    :cond_1b
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_1d

    const/4 v1, 0x0

    :goto_c
    iget-object v9, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    :goto_d
    invoke-interface {v9, v15}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v2, v3}, LX/0LfW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v13, v1}, LX/0jdl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v1, 0x1

    goto :goto_c

    :cond_1f
    if-eqz v7, :cond_21

    if-eq v7, v5, :cond_20

    iget-object v1, v8, LX/0IWQ;->A02:LX/0ITx;

    iget-object v1, v1, LX/0ITx;->A02:LX/0PYR;

    invoke-static {v1, v3, v5}, LX/0GuY;->A01(LX/0PYR;LX/0GuY;Z)V

    :goto_e
    new-instance v3, LX/0SmH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0SmH;->A00:LX/0RXh;

    iput-object v4, v3, LX/0SmH;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_20
    iget-object v1, v8, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v1, v1, LX/0ITQ;->A01:LX/0PYR;

    invoke-static {v1, v3, v5}, LX/0GuY;->A02(LX/0PYR;LX/0GuY;Z)V

    goto :goto_e

    :cond_21
    iget-object v1, v8, LX/0IWQ;->A04:LX/0IYs;

    iget-object v1, v1, LX/0IYs;->A05:LX/0PYR;

    invoke-static {v1, v3, v5}, LX/0GuY;->A03(LX/0PYR;LX/0GuY;Z)V

    goto :goto_e

    :cond_22
    iget-object v6, v3, LX/0GuY;->A04:LX/0gtn;

    goto :goto_a

    :cond_23
    iget-object v6, v3, LX/0GuY;->A05:LX/0gtn;

    goto :goto_a

    :pswitch_7
    iget-object v4, v0, LX/0kai;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    monitor-enter v4

    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, v3, LX/05sv;->A00:Z

    iput-boolean v1, v2, LX/05sv;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {v4, v2, v1, v0}, LX/0MpD;->A01(Ljava/lang/Object;LX/05sv;LX/05sv;LX/06lx;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v3, LX/0YuL;

    iget-object v2, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Th6;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0YuL;->A01(LX/0YuL;LX/0Th6;Z)V

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {v1}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kai;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/08zX;->A00:LX/05op;

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0kai;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v3, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v0, LX/0kai;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1T(Ljava/lang/Object;F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/0S8N;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sj8;

    iget-object v8, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v7, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Rpa;

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CZi;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0CZi;->A01:LX/0Bsc;

    if-eqz v1, :cond_25

    iget-object v5, v1, LX/0Bsc;->A05:Ljava/lang/String;

    :goto_f
    iget-object v4, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dge;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_basel_ideas_entity_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Sj8;->A01:Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {}, LX/0MzM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const-string v0, "entity"

    invoke-interface {v2, v15, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string/jumbo v0, "tab_name"

    invoke-interface {v2, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_tab_name"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_24

    invoke-static {v5, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_24
    const-string/jumbo v0, "sticky_note_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "is_template_media"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_25
    const/4 v5, 0x0

    goto :goto_f

    :pswitch_b
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_27

    iget-object v3, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MCE;

    invoke-virtual {v3}, LX/0MCE;->A01()I

    move-result v1

    if-eq v4, v1, :cond_26

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0MCE;->A02()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/0MCE;->A00(LX/0MCE;LX/07to;FIZ)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    if-ne v4, v1, :cond_1

    iget-object v0, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M3a;

    iget-object v0, v0, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HcD;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    :cond_27
    :goto_10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_28

    iget-object v3, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b157c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    :cond_28
    iget-object v5, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_29

    iget-object v3, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b157d

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    :cond_29
    iget-object v4, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2a

    iget-object v3, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b157e

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2a
    iget-object v3, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b15b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2b
    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2c
    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2d

    const v0, 0x7f0b157d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2e
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2f
    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_30

    const v0, 0x7f0b15b5

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_30
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_32

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Asl;

    iget-object v0, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v0, LX/06wy;

    iget-object v0, v0, LX/06wy;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_31

    check-cast v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :goto_11
    iput-object v1, v2, LX/0Asl;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/16 v0, 0x21

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v1, 0x0

    goto :goto_11

    :cond_32
    const/16 v0, 0x21

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    const-string v0, "setName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v0, LX/0kai;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kai;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0kai;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kai;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0aXz;

    invoke-direct/range {v0 .. v6}, LX/0aXz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v5, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IHw;

    iget-object v9, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0EBP;->A09:LX/0EBP;

    if-eqz v5, :cond_36

    sget-object v4, LX/0Doy;->A02:LX/0Doy;

    sget-object v1, LX/0IHw;->A0F:LX/0IHw;

    if-ne v5, v1, :cond_33

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "XpostRow"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v1, v0, v9, v3}, LX/0Fjd;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-static {v4, v7, v9, v0, v6}, LX/0GnS;->A00(LX/0Doy;LX/0EBP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_12
    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_35
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_36
    sget-object v5, LX/0Dws;->A08:LX/0Dws;

    sget-object v6, LX/0Doy;->A02:LX/0Doy;

    new-instance v8, LX/031r;

    invoke-direct {v8}, LX/01A8;-><init>()V

    iget-object v0, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v0, LX/08LX;

    iget-boolean v0, v0, LX/08LX;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_12
    iget-object v6, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/09fI;

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v4, v6, v3, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/09fI;)V

    iget-object v3, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ApP;

    iget-object v2, v0, LX/0kai;->A04:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0kbe;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/060e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/060e;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0ApP;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v3, LX/0ApP;->A0Q:Z

    if-nez v0, :cond_37

    iput-object v1, v3, LX/0ApP;->A07:LX/060e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_37
    monitor-exit v4

    const/4 v0, 0x2

    new-instance v7, LX/0AqL;

    invoke-direct {v7, v0, v3, v1}, LX/0AqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    goto/16 :goto_15

    :pswitch_13
    iget-object v6, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cma;

    iget-object v1, v0, LX/0kai;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v0, LX/0kai;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CE2;

    iget-boolean v1, v1, LX/0CE2;->A0I:Z

    if-eqz v1, :cond_3b

    const/4 v4, 0x1

    iget-object v3, v0, LX/0kai;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0icy;

    invoke-direct {v1, v2, v6, v5, v3}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kai;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mFM;

    if-eqz v2, :cond_38

    iget-boolean v0, v2, LX/0mFM;->A0G:Z

    if-nez v0, :cond_39

    iget-object v0, v2, LX/0mFM;->A03:LX/0bGW;

    if-nez v0, :cond_3a

    sget-object v0, LX/0ZIx;->A02:LX/0ZIx;

    invoke-static {v0, v2}, LX/0mFM;->A03(LX/0ZIx;LX/0mFM;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_38
    invoke-virtual {v1}, LX/0icy;->invoke()Ljava/lang/Object;

    :cond_39
    :goto_13
    new-instance v0, LX/0aXr;

    invoke-direct {v0, v6, v5, v4}, LX/0aXr;-><init>(Landroidx/compose/runtime/MutableState;LX/0cma;Z)V

    return-object v0

    :cond_3a
    iput-object v1, v2, LX/0mFM;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0ZIx;->A02:LX/0ZIx;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0mFM;->A00(LX/0ZIx;LX/0mFM;Ljava/lang/Integer;)V

    goto :goto_13

    :cond_3b
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_14
    invoke-static {v15}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QJl;

    iget-object v4, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Rck;

    iget-object v3, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FHw;

    iget-object v5, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-virtual/range {v1 .. v6}, LX/0QJl;->A01(Landroid/view/ViewGroup;LX/0WvM;LX/0Rck;Ljava/util/Map;LX/07xo;)V

    return-object v2

    :pswitch_15
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v7, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Tys;

    iget-object v3, v0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0kai;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kai;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0iAk;

    invoke-direct/range {v0 .. v6}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Tys;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    goto/16 :goto_15

    :pswitch_16
    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    if-eqz v4, :cond_3c

    iget-object v3, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v3, LX/05TY;

    iget-object v13, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    invoke-static/range {v3 .. v12}, LX/0mHi;->A02(LX/05TY;LX/0mHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_14
    iget-object v14, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v14, LX/0gal;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v14, v1, v2}, LX/0gal;->GTw(J)V

    invoke-static {v13, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, v0, LX/0kai;->A01:Ljava/lang/Object;

    const/16 v9, 0x13

    new-instance v8, LX/0iAl;

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v8 .. v14}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v8}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3c
    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lox;

    iget-object v3, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v3, LX/05TY;

    iget-object v13, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v2, v3, v10, v10, v1}, LX/0lox;->EYH(LX/05TY;ZZZ)V

    goto :goto_14

    :pswitch_17
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    iget-object v1, v0, LX/0kai;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v7, LX/05sv;->A00:Z

    if-eqz v1, :cond_3d

    iget-object v2, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v8, v0, LX/0kai;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0kai;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0iAS;

    invoke-direct/range {v5 .. v10}, LX/0iAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cCZ;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0cCZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0cCZ;->A00()V

    const v0, 0x4065f3f0

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_3d
    const/16 v0, 0x17

    goto :goto_15

    :pswitch_18
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/Object;

    check-cast v1, LX/0821;

    iget-object v8, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    iget-object v5, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GiB;

    iget-object v6, v0, LX/0kai;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GiB;

    iget-object v4, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    new-instance v3, LX/0bUm;

    invoke-direct/range {v3 .. v8}, LX/0bUm;-><init>(LX/06kh;LX/0GiB;LX/0GiB;LX/05sv;LX/06ah;)V

    invoke-virtual {v1, v3}, LX/0821;->A05(LX/0fhM;)V

    const/16 v0, 0x9

    :goto_15
    invoke-static {v7, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v15}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kai;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NbX;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0MjI;->A00(LX/0NbX;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0kai;->A03:Ljava/lang/Object;

    :goto_16
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, ""

    move-object v8, v7

    move-object v12, v5

    invoke-static/range {v5 .. v12}, LX/0NcO;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    iget-object v6, v0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    iget-object v3, v6, LX/0NbX;->A0G:LX/0MXL;

    iget-object v2, v3, LX/0MXL;->A04:LX/0AWB;

    invoke-static {v4}, LX/0Lyl;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0Anb;

    move-result-object v1

    iput-object v1, v2, LX/0AWB;->A01:LX/0Anb;

    invoke-virtual {v6}, LX/0NbX;->A0B()LX/0MXL;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v2, v1, LX/0MXL;->A04:LX/0AWB;

    iget-object v1, v3, LX/0MXL;->A04:LX/0AWB;

    iget-object v1, v1, LX/0AWB;->A01:LX/0Anb;

    iput-object v1, v2, LX/0AWB;->A01:LX/0Anb;

    :cond_3f
    iget-object v1, v3, LX/0MXL;->A0A:LX/0AYH;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, LX/0AYH;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0NbX;->A0B()LX/0MXL;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/0MXL;->A0A:LX/0AYH;

    iput-object v2, v1, LX/0AYH;->A06:Ljava/lang/Integer;

    :cond_40
    invoke-static {v6, v4, v5}, LX/0Lt7;->A01(LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0c:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0MjI;->A01(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kai;->A04:Ljava/lang/Object;

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_17
        :pswitch_16
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_13
        :pswitch_e
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_10
    .end packed-switch
.end method
