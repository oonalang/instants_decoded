.class public final Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;
.super LX/0zA4;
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

.field public final synthetic A02:LX/0PPQ;

.field public final synthetic A03:LX/0leV;

.field public final synthetic A04:Lcom/instagram/save/repository/SavedAudioRepository;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PPQ;LX/0leV;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-wide p6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iput-object p3, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object p1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0PPQ;

    iput-object p2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0leV;

    iput-object p4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-wide v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0PPQ;

    iget-object v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0leV;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;-><init>(LX/0PPQ;LX/0leV;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/06ld;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0leV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0leV;->FSw()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_d

    iget-object v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0PPQ;

    instance-of v3, v4, LX/0O9f;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/0O9f;

    iget-boolean v2, v0, LX/0O9f;->A02:Z

    :goto_1
    xor-int/lit8 v1, v2, 0x1

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v6, v0, v5, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0leV;

    if-eqz v1, :cond_c

    if-eqz v3, :cond_2

    check-cast v4, LX/0O9f;

    iget-object v0, v4, LX/0O9f;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v1, v2, v5, v0}, LX/0leV;->Eo4(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0O9k;

    iget-object v0, v4, LX/0O9k;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v4

    check-cast v0, LX/0O9k;

    iget-object v0, v0, LX/0O9k;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v0, v4

    check-cast v0, LX/0O9k;

    iget-boolean v2, v0, LX/0O9k;->A04:Z

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iput v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v4, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0PPQ;

    iput v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0VqJ;->A00:LX/0VqJ;

    const v0, 0x321f1cc8

    invoke-virtual {v2, v1, v4, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    instance-of v6, v5, LX/0O9f;

    if-eqz v6, :cond_b

    move-object v0, v5

    check-cast v0, LX/0O9f;

    iget-boolean v0, v0, LX/0O9f;->A02:Z

    :goto_4
    if-eqz v0, :cond_a

    const-string v0, "music/bookmark_music/"

    :goto_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_9

    move-object v0, v5

    check-cast v0, LX/0O9f;

    iget-object v0, v0, LX/0O9f;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/08oS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v5, LX/0O9k;

    const/16 v0, 0x20

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    check-cast v5, LX/0O9k;

    iget-object v1, v5, LX/0O9k;->A03:Ljava/lang/String;

    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    iget-object v0, v5, LX/0O9k;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0O9k;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v4, v2, v0}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    if-eqz v6, :cond_e

    check-cast v5, LX/0O9f;

    iget-object v1, v5, LX/0O9f;->A01:Ljava/lang/String;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object v0, v5

    check-cast v0, LX/0O9k;

    iget-object v0, v0, LX/0O9k;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const-string v0, "music/unbookmark_music/"

    goto :goto_5

    :cond_b
    move-object v0, v5

    check-cast v0, LX/0O9k;

    iget-boolean v0, v0, LX/0O9k;->A04:Z

    goto :goto_4

    :cond_c
    return-object v7

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
