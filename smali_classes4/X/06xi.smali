.class public final LX/06xi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/06xi;->$t:I

    iput-object p2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/06xi;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/06xi;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/06xi;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/06xi;

    invoke-direct/range {v0 .. v5}, LX/06xi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xi;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/06xi;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/06xi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    if-nez v5, :cond_1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/06xi;->A01:Ljava/lang/Object;

    check-cast v4, LX/04RC;

    iget-object v0, v4, LX/04RC;->A01:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:Ljava/util/Map;

    iget-object v0, v4, LX/04RC;->A00:LX/04RE;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, p0, LX/06xi;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/06xi;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v2, LX/06rd;

    invoke-direct {v2, p1, v0, v1}, LX/06rd;-><init>(Ljava/lang/String;LX/10AB;Z)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v9, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/06xi;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance p1, LX/06yg;

    invoke-direct {p1, v3, v9, v2, v1}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, p0, LX/06xi;->A00:I

    const-string v7, "ClipsDraftPreviewItemRepository"

    const-string v8, "doesDraftWithMediaIdExist"

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06xi;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/06xi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/06qR;

    invoke-direct {v2, p1, v0}, LX/06qR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v9, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance p1, LX/06yg;

    invoke-direct {p1, v2, v9, v4, v1}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v5, p0, LX/06xi;->A00:I

    const-string v7, "ClipsDraftPreviewItemRepository"

    const-string v8, "restoreDraftForPostedClip"

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v9, p0, LX/06xi;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06xi;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance p1, LX/06yg;

    invoke-direct {p1, v2, v9, v4, v1}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, p0, LX/06xi;->A00:I

    const-string v7, "ClipsDraftPreviewItemRepository"

    const-string v8, "restoreDraftForPostedClip-getDraftIdFromMediaId"

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06xi;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06xi;->A03:Ljava/lang/String;

    iput v1, p0, LX/06xi;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v1, 0x761af55e

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    const/4 v2, 0x3

    goto :goto_2

    :cond_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06xi;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06xi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06xi;->A03:Ljava/lang/String;

    iput v1, p0, LX/06xi;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v1, 0x629d992f

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    const/4 v2, 0x4

    :goto_2
    new-instance v1, LX/0yhn;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/06xi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Cy;

    if-eqz p1, :cond_12

    invoke-virtual {v0, p1}, LX/06Cy;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/06Cy;->A00()V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/06xi;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, LX/06xi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput v3, p0, LX/06xi;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    return-object v0

    :cond_16
    const/4 v3, 0x0

    goto :goto_3
.end method
