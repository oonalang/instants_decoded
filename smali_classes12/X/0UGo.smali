.class public final LX/0UGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/api/schemas/DSPMetadata;

.field public A02:Ljava/lang/String;

.field public A03:LX/0FDD;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0mhl;

.field public final A06:LX/0REr;

.field public final A07:LX/0Szr;

.field public final A08:LX/07qf;

.field public final A09:LX/07qh;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0lFk;

.field public final A0C:LX/0mmK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mhl;LX/0lFk;LX/0mmK;LX/07mo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UGo;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UGo;->A05:LX/0mhl;

    iput-object p4, p0, LX/0UGo;->A0C:LX/0mmK;

    iput-object p3, p0, LX/0UGo;->A0B:LX/0lFk;

    sget-object v0, LX/0GLH;->A04:LX/0GLH;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0UGo;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0UGo;->A09:LX/07qh;

    sget-object v1, LX/0glm;->A00:LX/0glm;

    const-class v0, LX/0REr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REr;

    iput-object v0, p0, LX/0UGo;->A06:LX/0REr;

    new-instance v0, LX/0Szr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UGo;->A07:LX/0Szr;

    const/16 v0, 0x40

    invoke-static {p0, p5, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A00(LX/0UGo;)LX/0lhB;
    .locals 7

    iget-object v4, p0, LX/0UGo;->A08:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0GLH;

    iget-object v3, p0, LX/0UGo;->A07:LX/0Szr;

    iget-object v1, p0, LX/0UGo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v1, :cond_1

    const v2, -0x741cb6f9

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DQ2;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, p0, LX/0UGo;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0UGo;->A06:LX/0REr;

    iget-object v0, v0, LX/0REr;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FD9;

    invoke-virtual {v3, v0, v2, v1}, LX/0Szr;->A01(LX/0FD9;LX/0DQ2;Ljava/lang/String;)LX/0lhB;

    move-result-object v3

    iget-boolean v2, v6, LX/0GLH;->A03:Z

    iget-boolean v1, v6, LX/0GLH;->A02:Z

    iget-object v0, v6, LX/0GLH;->A01:LX/05on;

    invoke-static {v3, v0, v2, v1}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GLH;->A00:LX/0lhB;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0MI6;LX/0UGo;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/0UGo;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLH;

    iget-object v1, v0, LX/0GLH;->A00:LX/0lhB;

    instance-of v0, v1, LX/0GXP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GXP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GXP;->A00:LX/06af;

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

.method public static final A02(LX/0BpE;LX/0UGo;Z)V
    .locals 13

    move-object v9, p1

    iget-object v5, p1, LX/0UGo;->A08:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLH;

    iget-boolean v0, v1, LX/0GLH;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0GLH;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GLH;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0GLH;->A00:LX/0lhB;

    iget-boolean v1, v0, LX/0GLH;->A02:Z

    iget-object v0, v0, LX/0GLH;->A01:LX/05on;

    invoke-static {v2, v0, v3, v1}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, p1, LX/0UGo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UGo;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0UGo;->A04:Ljava/lang/String;

    const/4 v12, 0x7

    new-instance v8, LX/0Ob8;

    move-object v10, p0

    move p0, p2

    invoke-direct/range {v8 .. v13}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v1, v10, LX/0BpE;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0M4H;->A06:LX/0M4H;

    goto/16 :goto_1

    :cond_3
    if-eqz v11, :cond_6

    iget-object v1, v10, LX/0BpE;->A00:LX/0MI6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "audio_cluster_id"

    invoke-virtual {v3, v1, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "note_id"

    invoke-static {v3, v1, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0hoN;->A00:LX/0hoN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "SaveSongToYouTubeMusicMutation"

    const-string/jumbo v3, "xdt_music_api_save_song_to_youtube_music"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v2

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, LX/04rP;->A00(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v8, v0}, LX/0GGl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x69

    new-instance v3, LX/0Tci;

    invoke-direct {v3, v8, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "audio_cluster_id"

    invoke-virtual {v5, v1, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "note_id"

    invoke-virtual {v5, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0haX;->A00:LX/0haX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SaveSongToSpotifyMutation"

    const-string/jumbo v6, "xdt_music_api_save_song_to_spotify"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v2

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, LX/04rP;->A00(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/08ji;

    invoke-direct {v1, v3, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    sget-object v0, LX/0M4H;->A03:LX/0M4H;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0M4H;->A02:LX/0M4H;

    :goto_1
    invoke-virtual {v8, v0}, LX/0Ob8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0MI6;LX/0UGo;)V
    .locals 7

    iget-object v1, p1, LX/0UGo;->A03:LX/0FDD;

    sget-object v0, LX/0MI6;->A05:LX/0MI6;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v4, LX/0GXi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0GXi;->A00:LX/0MI6;

    iput-object v1, v4, LX/0GXi;->A01:LX/0FDD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, p1, LX/0UGo;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0UGo;->A00:J

    new-instance p0, LX/0FDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0FDC;->A00:J

    iput-object v4, p0, LX/0FDC;->A01:LX/0lhK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p1, LX/0UGo;->A08:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0GLH;

    iget-object v0, v4, LX/0GLH;->A01:LX/05on;

    invoke-interface {v0, p0}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, v4, LX/0GLH;->A00:LX/0lhB;

    iget-boolean v0, v4, LX/0GLH;->A03:Z

    invoke-static {v1, v3, v0, v2}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A04(LX/0UGo;LX/0lhK;)V
    .locals 8

    iget-wide v2, p0, LX/0UGo;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0UGo;->A00:J

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0FDC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0FDC;->A00:J

    iput-object p1, v7, LX/0FDC;->A01:LX/0lhK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0UGo;->A08:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0GLH;

    iget-object v0, v4, LX/0GLH;->A01:LX/05on;

    invoke-interface {v0, v7}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v3

    iget-object v2, v4, LX/0GLH;->A00:LX/0lhB;

    iget-boolean v1, v4, LX/0GLH;->A03:Z

    iget-boolean v0, v4, LX/0GLH;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/0UGo;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLH;

    invoke-virtual {v0}, LX/0GLH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UGo;->A0C:LX/0mmK;

    invoke-interface {v0}, LX/0mmK;->Dri()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Ynp;->A00:LX/0Ynp;

    :goto_0
    invoke-static {p0, v1}, LX/0UGo;->A04(LX/0UGo;LX/0lhK;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLH;

    iget-object v3, v0, LX/0GLH;->A00:LX/0lhB;

    instance-of v0, v3, LX/0GXP;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UGo;->A05:LX/0mhl;

    invoke-interface {v0}, LX/0mhl;->EGC()V

    check-cast v3, LX/0GXP;

    iget-object v0, v3, LX/0GXP;->A00:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GXZ;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0lhK;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0BpE;

    if-eqz v0, :cond_4

    check-cast v3, LX/0BpE;

    iget-object v0, v3, LX/0BpE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0BpE;->A00:LX/0MI6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GXY;->A00:LX/0MI6;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0YnP;->A00:LX/0YnP;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0UGo;->A05:LX/0mhl;

    iget-object v0, v3, LX/0BpE;->A00:LX/0MI6;

    invoke-interface {v1, v0}, LX/0mhl;->EHq(LX/0MI6;)V

    invoke-static {v3, p0, v2}, LX/0UGo;->A02(LX/0BpE;LX/0UGo;Z)V

    return-void
.end method

.method public final A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0FDD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0UGo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object p3, p0, LX/0UGo;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0UGo;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0UGo;->A03:LX/0FDD;

    invoke-static {p0}, LX/0UGo;->A00(LX/0UGo;)LX/0lhB;

    iget-object v0, p0, LX/0UGo;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    return-void
.end method
