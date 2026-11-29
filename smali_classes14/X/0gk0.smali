.class public final LX/0gk0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0gk0;->$t:I

    iput-boolean p7, p0, LX/0gk0;->A04:Z

    iput-object p4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gk0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0gk0;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0gk0;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gk0;->A04:Z

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0gk0;

    invoke-direct/range {v0 .. v7}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gk0;->A04:Z

    iget-object v4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0gk0;->A04:Z

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gk0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0gk0;->A04:Z

    iget-object v4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0gk0;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gk0;->A04:Z

    iget-object v2, p0, LX/0gk0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gk0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0gk0;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    iget-object v8, p0, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v8, LX/03TC;

    iget-object v0, v8, LX/03TC;->A05:LX/06ah;

    iget-boolean v7, p0, LX/0gk0;->A04:Z

    iget-object v6, p0, LX/0gk0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E4j;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0H6i;

    iget v0, v8, LX/03TC;->A02:I

    if-ne v3, v0, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, v8, LX/03TC;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0H6i;->A00:LX/03LY;

    iget-object v0, v0, LX/03LY;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/030V;->A04:LX/030V;

    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v8, LX/0PHE;

    iget-object v3, p0, LX/0gk0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gk0;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gk0;->A04:Z

    iget-object v7, p0, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BXS;

    iget-object v1, v8, LX/0PHE;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CO7;

    const/4 v0, 0x0

    if-eqz v4, :cond_10

    if-eqz v7, :cond_4

    :try_start_0
    iget-object v0, v8, LX/0PHE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0CzY;

    move-result-object v6

    iget-object v5, v7, LX/0BXS;->A01:Ljava/lang/String;

    iget v3, v7, LX/0BXS;->A00:I

    iget-wide v1, v4, LX/0CO7;->A02:J

    long-to-int v0, v1

    invoke-virtual {v6, v5, v3, v0}, LX/0CzY;->A03(Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v6, v4, LX/0CO7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v10, v4, LX/0CO7;->A02:J

    iget v8, v4, LX/0CO7;->A01:I

    iget v9, v4, LX/0CO7;->A00:I

    iget-object v7, v4, LX/0CO7;->A04:LX/0ack;

    new-instance v5, LX/0CO7;

    invoke-direct/range {v5 .. v11}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v0, v4, v7, v8}, LX/0PHE;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0CO7;LX/0BXS;LX/0PHE;)LX/0CO7;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    :goto_2
    new-instance v1, LX/0JNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JNL;->A01:LX/0CO7;

    iput-object v5, v1, LX/0JNL;->A00:LX/0CO7;

    iput-boolean v0, v1, LX/0JNL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gk0;->A04:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0gk0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5dbeec30

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v1, p0, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, -0xab8c8c

    invoke-static {v2, v1, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    iput-object v0, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310f4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_5

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/00go;

    invoke-static {v0}, LX/09aK;->A02(LX/00go;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, p0, LX/0gk0;->A04:Z

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tyb;

    iget-object v2, p0, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0Tyb;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchSession;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    iget-object v6, p0, LX/0gk0;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-static {v6, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0TEG;->A01:Ljava/lang/String;

    :goto_4
    iget-object v3, p0, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tyb;

    iget-object v2, p0, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x6

    new-instance v1, LX/0ka7;

    invoke-direct {v1, v0, v3, v2}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v4, v1}, LX/0aGd;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to confirm the share-sheet send"

    const-string v0, "MuseShoppingHandoff"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-boolean v5, p0, LX/0gk0;->A04:Z

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA2()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rfx;

    invoke-interface {v3}, LX/0rfx;->D44()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Ash()LX/0CiU;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0CiU;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0CiU;->A01()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    invoke-interface {v3}, LX/0rfx;->Asi()LX/0jkx;

    move-result-object v1

    iget-object v0, v1, LX/0jkx;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/0ClX;->A00(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    :cond_c
    iput-object v2, v1, LX/0jkx;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-virtual {v1}, LX/0jkx;->A00()LX/0W2b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AKY(Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0gk0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mr;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0gk0;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/03TC;->A08:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0gk0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v0
.end method
