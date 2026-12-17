.class public final LX/0GA0;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0GA0;->$t:I

    iput-object p1, p0, LX/0GA0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GA0;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0GA0;->$t:I

    iget-object v3, p0, LX/0GA0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GA0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0GA0;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0GA0;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v1, 0x5

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA0;->A00:I

    const/4 v4, 0x1

    if-eq v2, v1, :cond_4

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00:Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;

    iget-object v0, p0, LX/0GA0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0GA0;->A02:Ljava/lang/String;

    iput v4, p0, LX/0GA0;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00:Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;

    iget-object v0, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Kk;

    iget-object v1, v0, LX/08Kk;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v1, p0, LX/0GA0;->A02:Ljava/lang/String;

    sget-object v0, LX/09Zn;->A03:LX/09Zn;

    goto :goto_2

    :cond_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v1, p0, LX/0GA0;->A02:Ljava/lang/String;

    sget-object v0, LX/09Zn;->A04:LX/09Zn;

    :goto_2
    iput v4, p0, LX/0GA0;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/09Zn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c:Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    iget-object v1, p0, LX/0GA0;->A02:Ljava/lang/String;

    sget-object v0, LX/07Uf;->A03:LX/07Uf;

    goto :goto_3

    :cond_4
    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v2, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0GA0;->A02:Ljava/lang/String;

    sget-object v0, LX/07Uf;->A04:LX/07Uf;

    :goto_3
    iput v4, p0, LX/0GA0;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02(LX/07Uf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/057f;

    invoke-static {v0, v2, v1}, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00(LX/057f;Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;Ljava/lang/Integer;)V

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00(LX/057f;Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00(LX/057f;Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;Ljava/lang/Integer;)V

    iget-object v2, v2, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0GA0;->A02:Ljava/lang/String;

    iput v4, p0, LX/0GA0;->A00:I

    const-string v7, "giphy_thin"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Nl;->A00:LX/05Nl;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const/16 v0, 0x287

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A09:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    move-object v1, v6

    if-nez v6, :cond_b

    move-object v1, v2

    :cond_b
    const-string v0, "q"

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_c

    move-object v6, v2

    :cond_c
    const-string v0, "creatives/story_media_search_keyed_format/?media_types="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&q="

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x49a42566    # 1344684.8f

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
