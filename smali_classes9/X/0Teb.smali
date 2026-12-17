.class public final LX/0Teb;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Teb;->$t:I

    iput-object p1, p0, LX/0Teb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0Teb;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-object/from16 v10, p2

    iget v0, p0, LX/0Teb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v8, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SpH;

    iget-object v0, v9, LX/0SpH;->A0m:LX/0iyP;

    invoke-virtual {v0}, LX/0iyP;->A02()V

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LX/0SpH;->A08(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v11

    :cond_0
    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    invoke-static {v11, v0, v9}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/06ml;

    invoke-static {v8, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v1

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v10, v0, v8, v2}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Teb;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v5, LX/0hBm;

    invoke-direct {v5, v1, v0}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/16 v1, 0x1b

    new-instance v0, LX/0ifM;

    invoke-direct {v0, v2, v1}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, LX/0Pyq;

    invoke-direct {v2, v6, v3, v5}, LX/0Pyq;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/10AB;)V

    new-instance v1, LX/0Pyp;

    invoke-direct {v1, v4, v0}, LX/0Pyp;-><init>(Ljava/lang/String;LX/10AB;)V

    :try_start_0
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1, v2, v4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI ZARI acknowledgement could not be scheduled"

    const-string v0, "IgMetaAiHsdpZariAcknowledger"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "acknowledgement_schedule_failed"

    invoke-virtual {v5, v6, v0}, LX/0hBm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x48006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KNl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oql;

    move-result-object v0

    iget-object v0, v0, LX/0Oql;->A00:Ljava/util/Map;

    invoke-interface {v0, v10, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0R12;

    invoke-static {v10, v8}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHN;

    const v0, 0x200a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmD;

    iget-object v2, v1, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0nHN;->A0F:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0MmD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    if-eqz v3, :cond_5

    const-string v0, ""

    new-instance v1, LX/0E6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0E6P;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0E6P;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0E6P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0E6P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/0cds;->A0I:LX/0E6P;

    sget-object v0, LX/014A;->A0U:LX/014A;

    invoke-static {v0, v2, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, v2, LX/0cds;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0QOF;->A00(Landroid/content/Context;Z)LX/0dKP;

    move-result-object v0

    iput-object v0, v2, LX/0cds;->A0H:LX/0dKP;

    iput-boolean v4, v2, LX/0cds;->A0g:Z

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v8, Landroid/content/Context;

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v3, v0, LX/0XaA;->A06:LX/097P;

    iget-object v1, v3, LX/097P;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLr;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v4, v0, LX/0GLr;->A00:J

    invoke-static {v4, v5}, LX/03hu;->A05(J)J

    move-result-wide v4

    long-to-int v6, v4

    int-to-float v4, v6

    invoke-static {v8, v4}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v5

    float-to-int v4, v7

    sub-int/2addr v5, v4

    int-to-float v5, v5

    sget v4, LX/0XDl;->A01:F

    invoke-static {v8, v5, v4}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v4

    invoke-static {v4}, LX/03ht;->A02(I)J

    move-result-wide v4

    new-instance v7, LX/03hu;

    invoke-direct {v7, v4, v5}, LX/03hu;-><init>(J)V

    const-wide/16 v4, 0x0

    new-instance v6, LX/03hu;

    invoke-direct {v6, v4, v5}, LX/03hu;-><init>(J)V

    iget-wide v4, v0, LX/0GLr;->A01:J

    new-instance v0, LX/03hu;

    invoke-direct {v0, v4, v5}, LX/03hu;-><init>(J)V

    invoke-static {v7, v6, v0}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/03hu;

    iget-wide v11, v0, LX/03hu;->A00:J

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLr;

    iget-object v6, v0, LX/0GLr;->A05:Ljava/lang/Integer;

    iget-wide v9, v0, LX/0GLr;->A01:J

    iget-object v7, v0, LX/0GLr;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0GLr;->A02:LX/0FvH;

    iget-object v8, v0, LX/0GLr;->A04:Ljava/lang/Integer;

    invoke-static {v2, v6, v5, v8}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0GLr;

    invoke-direct/range {v4 .. v12}, LX/0GLr;-><init>(LX/0FvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v3, LX/097P;->A06:LX/0RVn;

    invoke-static {v11, v12}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v4, v0

    :try_start_1
    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    int-to-long v0, v4

    invoke-interface {v3, v0, v1}, LX/12zR;->G1a(J)V

    iget-object v5, v6, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    invoke-static {v4}, LX/03ht;->A02(I)J

    move-result-wide v3

    iget-object v1, v0, LX/0GMF;->A01:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0GMF;->A02:Z

    invoke-static {v1, v3, v4, v0}, LX/0GMF;->A00(Ljava/lang/Integer;JZ)LX/0GMF;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v2}, LX/12zR;->GK5(Z)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error seeking music player"

    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SpH;

    const/16 v1, 0xa

    goto :goto_2

    :pswitch_7
    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SpH;

    const/16 v1, 0xb

    :goto_2
    new-instance v0, LX/0olQ;

    invoke-direct {v0, v1, p1, v10, v2}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v0}, LX/0SpH;->A0C(LX/0SpH;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Deh;

    iget-object v0, v0, LX/0Deh;->A01:LX/0NaG;

    check-cast v0, LX/0Fiz;

    iget-object v2, v0, LX/0Fiz;->A01:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v1, v0, LX/0Fiz;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0Nyv;

    invoke-direct {v5, v2, v1, v10}, LX/0Nyv;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_9
    check-cast v10, LX/0FOC;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A07:LX/0883;

    invoke-virtual {v10, v0}, LX/0FOC;->setItemAnimator(LX/0883;)V

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_a
    check-cast v10, LX/0FOC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v1

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcw;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0FN7;->A01:LX/0kcw;

    :cond_6
    const/16 v0, 0xc

    goto :goto_3

    :pswitch_b
    check-cast v10, LX/0FOC;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A07:LX/0883;

    invoke-virtual {v10, v0}, LX/0FOC;->setItemAnimator(LX/0883;)V

    const/4 v0, 0x6

    goto :goto_4

    :pswitch_c
    check-cast v10, LX/0FOC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v1

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcw;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0FN7;->A01:LX/0kcw;

    :cond_7
    const/16 v0, 0xe

    goto :goto_3

    :pswitch_d
    check-cast v10, LX/0FOC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v2

    iget-object v1, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J1O;

    iget-object v0, v1, LX/0J1O;->A0B:LX/0lkR;

    invoke-interface {v0, v2}, LX/0lkR;->EOi(Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/0YNy;->A05(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x3

    new-instance v8, LX/0hck;

    invoke-direct {v8, v0, v2, v1}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v10, LX/0FOC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v1

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcw;

    iput-object v0, v1, LX/0FN7;->A01:LX/0kcw;

    const/16 v0, 0x13

    :goto_3
    new-instance v8, LX/0kav;

    invoke-direct {v8, v1, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_f
    check-cast v10, LX/0FOC;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0883;

    invoke-virtual {v10, v0}, LX/0FOC;->setItemAnimator(LX/0883;)V

    const/16 v0, 0x8

    :goto_4
    new-instance v8, LX/0wbz;

    invoke-direct {v8, v10, v0}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_10
    check-cast v8, Landroid/content/Context;

    check-cast v10, LX/0MvN;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mg9;

    iget-object v3, v0, LX/0Mg9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Mg9;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Mg9;->A06:Z

    iget-boolean v4, v0, LX/0Mg9;->A03:Z

    iget-boolean v2, v0, LX/0Mg9;->A05:Z

    iget-boolean v0, v0, LX/0Mg9;->A04:Z

    new-instance v1, LX/0Lm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Lm7;->A03:Z

    iput-boolean v4, v1, LX/0Lm7;->A00:Z

    iput-boolean v2, v1, LX/0Lm7;->A02:Z

    iput-boolean v0, v1, LX/0Lm7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0GNy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/06bz;

    iput-object v8, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iput-object v10, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MvN;

    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v1, LX/0Lm7;->A00:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0MLy;->A00:LX/0MLy;

    :goto_5
    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0MLy;

    invoke-static {v6}, LX/0JrF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MvN;

    new-instance v4, Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MvN;

    new-instance v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0JrH;->A00(Ljava/lang/Integer;)I

    move-result v0

    :goto_6
    iput v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06lu;

    new-instance v0, LX/033t;

    invoke-direct {v0, v2}, LX/033t;-><init>(Lcom/meta/mfa/authenticator/MfaAuthenticator;)V

    iput-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/0fjG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    new-instance v0, LX/0Kt8;

    invoke-direct {v0}, LX/0Kt8;-><init>()V

    iput-object v0, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/0Kt8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-static {v6}, LX/0JrF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Icz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Icz;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0Icz;->A03:Ljava/lang/Integer;

    const-string v0, "keyguard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/KeyguardManager;

    :goto_7
    iput-object v1, v2, LX/0Icz;->A00:Landroid/app/KeyguardManager;

    new-instance v0, LX/0Kt8;

    invoke-direct {v0}, LX/0Kt8;-><init>()V

    iput-object v0, v2, LX/0Icz;->A02:LX/0Kt8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0Icz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0GNy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0GNy;->A00:Landroid/content/Context;

    new-instance v4, LX/0MzQ;

    invoke-direct {v4}, LX/0MzQ;-><init>()V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/0MzQ;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0MzQ;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "iab_mfa_attested_credential"

    const/4 v1, 0x0

    new-instance v0, LX/0oxN;

    invoke-direct {v0, v2, v1}, LX/0oxN;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v3, v2, v0}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    move-result-object v0

    iput-object v0, v4, LX/0MzQ;->A00:LX/06kx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0GNy;->A02:LX/0MzQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const v0, 0x80ff

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_11
    check-cast v10, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1c080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oa5;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v12, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Fce;

    iget v1, v12, LX/0Fce;->A00:I

    move-object v0, v4

    check-cast v0, LX/0GcV;

    invoke-virtual {v0, v3}, LX/0GcV;->Ar8(Landroid/content/Context;)V

    invoke-static {v1}, LX/0FBb;->A01(I)V

    iget-object v5, v12, LX/0Fce;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Fce;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v5}, LX/0MqM;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v0, LX/0GcV;->A00:LX/0EUm;

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v0, LX/0EUm;->A01:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v12, LX/0Fce;->A07:LX/0nLo;

    const-string v0, "player_bind"

    invoke-virtual {v1, v2, v0}, LX/0nLo;->A0B(ZLjava/lang/String;)V

    invoke-static {v5}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v11

    new-instance v13, LX/0Ome;

    invoke-direct {v13, v4, v12}, LX/0Ome;-><init>(LX/0oa5;LX/0Fce;)V

    invoke-virtual {v11, v13}, LX/0WtO;->A03(LX/0lpO;)V

    sget-object v1, LX/0GcV;->A01:LX/0GcV;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, v12, LX/0Fce;->A0A:LX/0mrx;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0GcV;->Ar8(Landroid/content/Context;)V

    sget-object v3, LX/0GcV;->A02:LX/0Cs0;

    if-eqz v3, :cond_d

    monitor-enter v3

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0Cs0;->A03:LX/0BBH;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0BBH;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v5, :cond_b

    iget-object v0, v1, LX/0BBH;->A03:LX/0pMn;

    :goto_8
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0BBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BBH;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0BBH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0BBH;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0BBH;->A03:LX/0pMn;

    goto :goto_9

    :cond_b
    iget-object v0, v1, LX/0BBH;->A03:LX/0pMn;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_c
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0pMn;

    invoke-direct {v0, v5, v2}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v3, LX/0Cs0;->A03:LX/0BBH;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_a
    monitor-exit v3

    :cond_d
    iget-object v1, v12, LX/0Fce;->A0D:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GcV;->A02:LX/0Cs0;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Cs0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_e
    instance-of v0, v10, LX/031p;

    if-eqz v0, :cond_10

    check-cast v10, LX/031p;

    if-eqz v10, :cond_f

    const/4 v0, 0x3

    new-instance v1, LX/0wlM;

    invoke-direct {v1, v12, v0}, LX/0wlM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    iput-object v1, v10, LX/031p;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/031p;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/031p;->A00(LX/031p;)V

    :cond_f
    :goto_b
    const/16 v9, 0x24

    new-instance v8, LX/0Sun;

    invoke-direct/range {v8 .. v13}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_10
    const/4 v10, 0x0

    goto :goto_b

    :pswitch_12
    check-cast v10, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v10, :cond_11

    const-string v1, "participatory_mid_scene_item_"

    const-string v0, ""

    invoke-static {v10, v1, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_13
    check-cast v10, LX/031T;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZr;

    iget-object v0, v0, LX/0FZr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/031T;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v0, v10, LX/031T;->A00:LX/0NKc;

    if-eqz v0, :cond_13

    iput-object v1, v0, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    :cond_13
    const/16 v0, 0x22

    goto :goto_c

    :pswitch_14
    check-cast v10, LX/031T;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZr;

    iget-boolean v0, v0, LX/0FZr;->A05:Z

    iput-boolean v0, v10, LX/031T;->A02:Z

    invoke-virtual {v10}, LX/031T;->A00()V

    invoke-virtual {v10}, LX/031T;->A01()V

    const/16 v0, 0x23

    goto :goto_c

    :pswitch_15
    check-cast v10, LX/031T;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZr;

    iget-boolean v0, v0, LX/0FZr;->A06:Z

    iput-boolean v0, v10, LX/031T;->A03:Z

    invoke-virtual {v10}, LX/031T;->A00()V

    const/16 v0, 0x24

    goto :goto_c

    :pswitch_16
    check-cast v10, LX/031T;

    invoke-static {p1, v10, p0}, LX/0Teb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Teb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZr;

    iget-boolean v1, v0, LX/0FZr;->A07:Z

    iput-boolean v1, v10, LX/031T;->A04:Z

    iget-object v0, v10, LX/031T;->A00:LX/0NKc;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/0NKc;->A0C(Z)V

    :cond_14
    const/16 v0, 0x25

    :goto_c
    new-instance v8, LX/0oeB;

    invoke-direct {v8, v10, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_17
    check-cast v10, LX/031T;

    invoke-static {p1, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    :try_start_5
    iget-object v3, p0, LX/0Teb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZr;

    iget-object v1, v3, LX/0FZr;->A02:LX/0mbH;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mbH;->Afw(Landroid/content/Context;)LX/0NKc;

    move-result-object v2

    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    iput-object v0, v2, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    iput-boolean v5, v2, LX/0NKc;->A0R:Z

    const-string v0, "\n                    (function() {\n                      var style = document.createElement(\'style\');\n                      style.textContent = \'* { touch-action: none !important; }\';\n                      document.head.appendChild(style);\n                    })();\n                    "

    iput-object v0, v2, LX/0NKc;->A0A:Ljava/lang/String;

    iget-boolean v0, v10, LX/031T;->A02:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v10, LX/031T;->A03:Z

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v2, v1}, LX/0NKc;->A0B(Z)V

    iget-boolean v0, v10, LX/031T;->A04:Z

    invoke-virtual {v2, v0}, LX/0NKc;->A0C(Z)V

    invoke-virtual {v2, v10}, LX/0NKc;->A09(Landroid/widget/FrameLayout;)V

    iput-object v2, v10, LX/031T;->A00:LX/0NKc;

    iget-object v0, v3, LX/0FZr;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0NKc;->A0A(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/031T;->A01()V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKc;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iput-object v1, v0, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    :try_start_6
    invoke-virtual {v0}, LX/0NKc;->A06()V

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v3, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_d
    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, v10, LX/031T;->A00:LX/0NKc;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v0, "PlayablesQuickPromotionPlayer"

    const-string v2, "Failed to start inline Reels playable"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    new-instance v1, LX/0DKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DKL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/031T;->A02(LX/0Tgi;)V

    :goto_e
    const/16 v0, 0x22

    new-instance v8, LX/0lAZ;

    invoke-direct {v8, v0, v10, v4}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-static {v8}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
