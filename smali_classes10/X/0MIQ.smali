.class public abstract LX/0MIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R11;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x494da5e7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v6, v2

    const/4 v1, 0x1

    const v0, -0x600c48c9

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09IE;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x449772f0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x791371b3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09IS;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move-object v3, v4

    if-nez v1, :cond_3

    move-object v0, v4

    :goto_2
    const/4 v6, 0x0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, p1, v0, v3}, LX/0MIQ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x79b27155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x600c48c9

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09IO;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const v0, -0x51a1ca06

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x449772f0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x791371b3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09IS;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v5, p1, v6, v4}, LX/0MIQ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;
    .locals 24

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v0, 0x36452d

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x188db

    invoke-interface {v9, v3}, LX/06cp;->DBS(I)I

    move-result v2

    const v1, 0x68ac462

    invoke-interface {v9, v1}, LX/06cp;->DBS(I)I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-interface {v9, v1}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-long v6, v0

    invoke-interface {v9, v3}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0B9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0B9g;->A02:Ljava/lang/String;

    iput-wide v6, v1, LX/0B9g;->A01:J

    iput-wide v2, v1, LX/0B9g;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0B9g;

    iget-object v0, v1, LX/0B9g;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v1, LX/0B9g;->A00:J

    iget-wide v1, v1, LX/0B9g;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B9g;

    if-eqz v3, :cond_6

    invoke-static {v14}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9g;

    if-eqz v6, :cond_6

    const-string v2, " "

    const/16 v1, 0x92

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v14, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v17

    iget-wide v3, v3, LX/0B9g;->A01:J

    iget-wide v1, v6, LX/0B9g;->A00:J

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/0B9g;

    iget-object v0, v6, LX/0B9g;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    iget-wide v8, v6, LX/0B9g;->A01:J

    iget-wide v6, v6, LX/0B9g;->A00:J

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v10, v0}, LX/0131;->A1T(II)Z

    move-result v10

    new-instance v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    iput v11, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    iput-wide v8, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    iput-wide v6, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A02:J

    iput-boolean v10, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A04:Z

    invoke-static {v0, v13, v11}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    move v10, v15

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    new-instance v16, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    move-wide/from16 v22, v1

    move-wide/from16 v20, v3

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;JJ)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A04:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A02:Ljava/lang/Long;

    iput-object v5, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v5
.end method
