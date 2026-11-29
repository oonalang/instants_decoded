.class public final Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.save.repository.SavedAudioRepository$setIsAudioSaved$4"
    f = "SavedAudioRepository.kt"
    l = {
        0x9e,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0SGp;

.field public final synthetic A03:LX/0lky;

.field public final synthetic A04:Lcom/instagram/save/repository/SavedAudioRepository;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)V
    .locals 1

    iput-wide p6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iput-object p3, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object p1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0SGp;

    iput-object p2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0lky;

    iput-object p4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 8

    iget-wide v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0SGp;

    iget-object v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0lky;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;-><init>(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/06lj;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0lky;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0lky;->Fhf()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_d

    iget-object v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0SGp;

    instance-of v3, v4, LX/0P9k;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/0P9k;

    iget-boolean v2, v0, LX/0P9k;->A02:Z

    :goto_1
    xor-int/lit8 v1, v2, 0x1

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v6, v0, v5, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0lky;

    if-eqz v1, :cond_c

    if-eqz v3, :cond_2

    check-cast v4, LX/0P9k;

    iget-object v0, v4, LX/0P9k;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v1, v2, v5, v0}, LX/0lky;->F3A(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0P9n;

    iget-object v0, v4, LX/0P9n;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v4

    check-cast v0, LX/0P9n;

    iget-object v0, v0, LX/0P9n;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v0, v4

    check-cast v0, LX/0P9n;

    iget-boolean v2, v0, LX/0P9n;->A04:Z

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iput v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v4, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0SGp;

    iput v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0And;->A00:LX/0And;

    const v0, 0x321f1cc8

    invoke-virtual {v2, v1, v4, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    instance-of v6, v5, LX/0P9k;

    if-eqz v6, :cond_b

    move-object v0, v5

    check-cast v0, LX/0P9k;

    iget-boolean v0, v0, LX/0P9k;->A02:Z

    :goto_4
    if-eqz v0, :cond_a

    const-string v0, "music/bookmark_music/"

    :goto_5
    invoke-virtual {v4, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    move-object v0, v5

    check-cast v0, LX/0P9k;

    iget-object v0, v0, LX/0P9k;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0VGY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v5, LX/0P9n;

    const/16 v0, 0x86

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    check-cast v5, LX/0P9n;

    iget-object v1, v5, LX/0P9n;->A03:Ljava/lang/String;

    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    iget-object v0, v5, LX/0P9n;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0P9n;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v4, v2, v0}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, p0}, LX/06mi;->A0L(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    if-eqz v6, :cond_e

    check-cast v5, LX/0P9k;

    iget-object v1, v5, LX/0P9k;->A01:Ljava/lang/String;

    const-string v0, "original_audio_id"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object v0, v5

    check-cast v0, LX/0P9n;

    iget-object v0, v0, LX/0P9n;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const-string v0, "music/unbookmark_music/"

    goto :goto_5

    :cond_b
    move-object v0, v5

    check-cast v0, LX/0P9n;

    iget-boolean v0, v0, LX/0P9n;->A04:Z

    goto :goto_4

    :cond_c
    return-object v7

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
