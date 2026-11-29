.class public final LX/0TLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/api/schemas/DSPMetadata;

.field public A02:Ljava/lang/String;

.field public A03:LX/0IFv;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0fnl;

.field public final A06:LX/0QNS;

.field public final A07:LX/0RnR;

.field public final A08:LX/07ya;

.field public final A09:LX/19yo;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Ygt;

.field public final A0C:LX/0ga2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fnl;LX/0Ygt;LX/0ga2;LX/07to;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TLN;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TLN;->A05:LX/0fnl;

    iput-object p4, p0, LX/0TLN;->A0C:LX/0ga2;

    iput-object p3, p0, LX/0TLN;->A0B:LX/0Ygt;

    sget-object v0, LX/0IYQ;->A04:LX/0IYQ;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0TLN;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0TLN;->A09:LX/19yo;

    sget-object v1, LX/0bbM;->A00:LX/0bbM;

    const-class v0, LX/0QNS;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNS;

    iput-object v0, p0, LX/0TLN;->A06:LX/0QNS;

    new-instance v0, LX/0RnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TLN;->A07:LX/0RnR;

    const/16 v0, 0x1b

    invoke-static {p0, p5, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A00(LX/0TLN;)LX/0dhn;
    .locals 7

    iget-object v6, p0, LX/0TLN;->A08:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IYQ;

    iget-object v3, p0, LX/0TLN;->A07:LX/0RnR;

    iget-object v2, p0, LX/0TLN;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v1, p0, LX/0TLN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0TLN;->A06:LX/0QNS;

    iget-object v0, v0, LX/0QNS;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFc;

    invoke-virtual {v3, v2, v0, v1}, LX/0RnR;->A01(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFc;Ljava/lang/String;)LX/0dhn;

    move-result-object v3

    iget-boolean v2, v4, LX/0IYQ;->A03:Z

    iget-boolean v1, v4, LX/0IYQ;->A02:Z

    iget-object v0, v4, LX/0IYQ;->A01:LX/05op;

    invoke-static {v3, v0, v2, v1}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IYQ;->A00:LX/0dhn;

    return-object v0
.end method

.method public static final A01(LX/0L6Z;LX/0TLN;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/0TLN;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYQ;

    iget-object v1, v0, LX/0IYQ;->A00:LX/0dhn;

    instance-of v0, v1, LX/0IgA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0IgA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IgA;->A00:LX/06ah;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0IgB;LX/0TLN;Z)V
    .locals 16

    move-object/from16 v12, p1

    iget-object v5, v12, LX/0TLN;->A08:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYQ;

    iget-boolean v0, v1, LX/0IYQ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0IYQ;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IYQ;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0IYQ;->A00:LX/0dhn;

    iget-boolean v1, v0, LX/0IYQ;->A02:Z

    iget-object v0, v0, LX/0IYQ;->A01:LX/05op;

    invoke-static {v2, v0, v3, v1}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v12, LX/0TLN;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0TLN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0TLN;->A04:Ljava/lang/String;

    const/4 v15, 0x6

    new-instance v11, LX/0kbl;

    move-object/from16 v13, p0

    move/from16 p0, p2

    invoke-direct/range {v11 .. v16}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v13, LX/0IgB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0HsS;->A06:LX/0HsS;

    goto/16 :goto_1

    :cond_3
    if-eqz v14, :cond_6

    iget-object v0, v13, LX/0IgB;->A00:LX/0L6Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v14}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-static {v3, v0, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v4

    invoke-virtual {v3}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0bcO;->A00:LX/0bcO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SaveSongToYouTubeMusicMutation"

    const-string v6, "xdt_music_api_save_song_to_youtube_music"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v2

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, LX/0lo3;->A00(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v11, v0}, LX/0Rz0;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    new-instance v3, LX/0kAN;

    invoke-direct {v3, v11, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "audio_cluster_id"

    invoke-virtual {v5, v0, v14}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0VOz;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v2

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, LX/0lo3;->A00(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v3, v15}, LX/0Rz0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    sget-object v0, LX/0HsS;->A03:LX/0HsS;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0HsS;->A02:LX/0HsS;

    :goto_1
    invoke-virtual {v11, v0}, LX/0kbl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0L6Z;LX/0TLN;)V
    .locals 7

    iget-object v1, p1, LX/0TLN;->A03:LX/0IFv;

    sget-object v0, LX/0L6Z;->A05:LX/0L6Z;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v4, LX/0Iga;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0Iga;->A00:LX/0L6Z;

    iput-object v1, v4, LX/0Iga;->A01:LX/0IFv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, p1, LX/0TLN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0TLN;->A00:J

    new-instance p0, LX/0IFr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0IFr;->A00:J

    iput-object v4, p0, LX/0IFr;->A01:LX/0dho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p1, LX/0TLN;->A08:LX/07ya;

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IYQ;

    iget-object v0, v4, LX/0IYQ;->A01:LX/05op;

    invoke-interface {v0, p0}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, v4, LX/0IYQ;->A00:LX/0dhn;

    iget-boolean v0, v4, LX/0IYQ;->A03:Z

    invoke-static {v1, v3, v0, v2}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A04(LX/0TLN;LX/0dho;)V
    .locals 8

    iget-wide v2, p0, LX/0TLN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0TLN;->A00:J

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0IFr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0IFr;->A00:J

    iput-object p1, v7, LX/0IFr;->A01:LX/0dho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0TLN;->A08:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IYQ;

    iget-object v0, v4, LX/0IYQ;->A01:LX/05op;

    invoke-interface {v0, v7}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v3

    iget-object v2, v4, LX/0IYQ;->A00:LX/0dhn;

    iget-boolean v1, v4, LX/0IYQ;->A03:Z

    iget-boolean v0, v4, LX/0IYQ;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/0TLN;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYQ;

    invoke-virtual {v0}, LX/0IYQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TLN;->A0C:LX/0ga2;

    invoke-interface {v0}, LX/0ga2;->E77()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0YJM;->A00:LX/0YJM;

    :goto_0
    invoke-static {p0, v1}, LX/0TLN;->A04(LX/0TLN;LX/0dho;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYQ;

    iget-object v3, v0, LX/0IYQ;->A00:LX/0dhn;

    instance-of v0, v3, LX/0IgA;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TLN;->A05:LX/0fnl;

    invoke-interface {v0}, LX/0fnl;->EVa()V

    check-cast v3, LX/0IgA;

    iget-object v0, v3, LX/0IgA;->A00:LX/06ah;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IgI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgI;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0dho;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0IgB;

    if-eqz v0, :cond_4

    check-cast v3, LX/0IgB;

    iget-object v0, v3, LX/0IgB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0IgB;->A00:LX/0L6Z;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IgG;->A00:LX/0L6Z;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0YIz;->A00:LX/0YIz;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0TLN;->A05:LX/0fnl;

    iget-object v0, v3, LX/0IgB;->A00:LX/0L6Z;

    invoke-interface {v1, v0}, LX/0fnl;->EXD(LX/0L6Z;)V

    invoke-static {v3, p0, v2}, LX/0TLN;->A02(LX/0IgB;LX/0TLN;Z)V

    return-void
.end method

.method public final A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0TLN;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object p3, p0, LX/0TLN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0TLN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0TLN;->A03:LX/0IFv;

    invoke-static {p0}, LX/0TLN;->A00(LX/0TLN;)LX/0dhn;

    iget-object v0, p0, LX/0TLN;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    return-void
.end method
