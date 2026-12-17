.class public final LX/028M;
.super LX/00kg;
.source ""

# interfaces
.implements LX/0Ltg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00ew;

.field public A03:LX/06ap;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06ar;

.field public A06:LX/02M8;

.field public A07:LX/06gz;

.field public A08:LX/02KU;

.field public A09:LX/06kt;

.field public A0A:LX/08bC;

.field public A0B:LX/0DmZ;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/04J2;

.field public A0E:LX/05ow;

.field public A0F:LX/02Ft;

.field public A0G:LX/08h0;

.field public A0H:LX/09B7;

.field public A0I:LX/08h1;

.field public A0J:LX/09Th;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Queue;

.field public A0N:LX/05on;

.field public A0O:LX/06lu;

.field public A0P:LX/07mp;

.field public A0Q:LX/07mp;

.field public A0R:LX/07mp;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qf;

.field public A0Z:LX/07qh;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/08Nn;LX/028M;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;
    .locals 15

    move/from16 v1, p5

    move/from16 v3, p4

    const/4 v6, 0x4

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0fap;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/0fap;

    iget v0, v8, LX/0fap;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v8, LX/0fap;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v8, LX/0fap;->A02:I

    :goto_0
    iget-object v6, v8, LX/0fap;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fap;->A02:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0fap;

    invoke-direct {v8, v4, v7, v6}, LX/0fap;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    if-eqz p2, :cond_21

    iget-object v12, v4, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v12}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v12, LX/09Th;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-boolean v2, v0, LX/05jc;->A0W:Z

    const/4 v0, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/09Th;->A07:LX/09Se;

    iget-object v0, v0, LX/09Se;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    int-to-float v0, v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/040g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/040g;->A01:Ljava/lang/Float;

    iput v6, v2, LX/040g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/028M;->A0G:LX/08h0;

    iget v2, v4, LX/028M;->A00:I

    int-to-long v6, v2

    invoke-static {v6, v7}, LX/012O;->A0H(J)J

    move-result-wide v6

    long-to-int v12, v6

    sget-object v6, Lcom/instagram/api/schemas/ClipsTrimmingStrategy;->A04:Lcom/instagram/api/schemas/ClipsTrimmingStrategy;

    iput v3, v8, LX/0fap;->A00:I

    iput v1, v8, LX/0fap;->A01:I

    iput v5, v8, LX/0fap;->A02:I

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v0, LX/08h0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VvZ;->A00:LX/0VvZ;

    invoke-static {v7, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/clips_auto_editing/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "clip_segments"

    invoke-static {v2, v11, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targeting_duration"

    invoke-virtual {v2, v0, v12}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-static {v2, p0, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trimming_strategy"

    invoke-static {v2, v6, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v0, 0x2b30b134

    invoke-virtual {v2, v0, v8}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    :cond_5
    return-object v9

    :cond_6
    iget v1, v8, LX/0fap;->A01:I

    iget v3, v8, LX/0fap;->A00:I

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_1f

    check-cast v6, LX/06ld;

    iget-object v6, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mha;

    invoke-interface {v6}, LX/0Mha;->DKU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/028M;->A0W:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    iget-object v2, v4, LX/028M;->A0D:LX/04J2;

    invoke-interface {v6}, LX/0Mha;->DKU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04J2;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/0Mha;->DTK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/0Mha;->DTK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v4, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v0}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_9

    invoke-interface {v6}, LX/0Mha;->DTK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Cf;

    invoke-interface {v0}, LX/04Cf;->DCb()I

    move-result v2

    invoke-interface {v0}, LX/04Cf;->Bjs()I

    move-result v1

    new-instance v0, LX/0BiK;

    invoke-direct {v0, v2, v1}, LX/0BiK;-><init>(II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/0Mha;->BAm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v0}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, LX/0Mha;->BAm()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mgx;

    invoke-interface {v0}, LX/0Mgx;->DOe()I

    move-result v9

    invoke-interface {v0}, LX/0Mgx;->E7P()Z

    move-result v11

    invoke-interface {v0}, LX/0Mgx;->Dua()Z

    move-result v12

    invoke-interface {v0}, LX/0Mgx;->E3O()Z

    move-result v13

    invoke-interface {v0}, LX/0Mgx;->E8f()Z

    move-result v14

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-direct/range {v8 .. v14}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sub-int/2addr v1, v3

    const/16 p5, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v0, LX/0BiK;

    invoke-direct {v0, v4, v2}, LX/0BiK;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    add-int/2addr v1, v3

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    if-lt v3, v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    new-instance v6, LX/09Sl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/09Sl;->A00:I

    iput v5, v6, LX/09Sl;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v3, LX/0Jum;

    invoke-direct {v3, v4}, LX/0Jum;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_7
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {p4 .. p4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_8
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {p3 .. p3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Sl;

    iget v0, v0, LX/09Sl;->A00:I

    move/from16 p2, v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Jum;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Sl;

    iget v6, v0, LX/09Sl;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    :goto_9
    move/from16 v0, p1

    if-ge v6, v0, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v5, v11, p2

    move/from16 v0, p5

    if-lt v5, v0, :cond_19

    iget v0, v10, LX/0Jum;->A00:I

    new-instance v12, LX/0Jum;

    invoke-direct {v12, v0}, LX/0Jum;-><init>(I)V

    iget-object v3, v10, LX/0Jum;->A01:[I

    iget-object v13, v12, LX/0Jum;->A01:[I

    array-length v0, v3

    invoke-static {v3, v13, v4, v4, v0}, LX/0S1U;->A0j([I[IIII)V

    invoke-static {v7}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-lt v9, v5, :cond_18

    invoke-static {v3, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    if-ne v11, v0, :cond_17

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    :goto_a
    iget v0, v12, LX/0Jum;->A00:I

    add-int/2addr v0, v5

    iput v0, v12, LX/0Jum;->A00:I

    if-eqz p0, :cond_e

    iget-boolean v14, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    if-eqz v14, :cond_11

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/08IN;->A08:LX/08IN;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v0, v13, v14

    add-int/lit8 v0, v0, 0x1

    aput v0, v13, v14

    :cond_e
    add-int/lit8 v0, v6, 0x1

    new-instance v13, LX/09Sl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/09Sl;->A00:I

    iput v0, v13, LX/09Sl;->A01:I

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/09Sl;->A00:I

    if-gt v0, v1, :cond_10

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v8}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jum;

    invoke-virtual {v12, v0}, LX/0Jum;->A00(LX/0Jum;)I

    move-result v0

    if-lez v0, :cond_10

    :cond_f
    invoke-static {v12, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-le v9, v5, :cond_d

    if-lt v11, v1, :cond_19

    goto/16 :goto_8

    :cond_11
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    if-eqz v14, :cond_14

    if-eqz v0, :cond_12

    sget-object v0, LX/08IN;->A07:LX/08IN;

    goto :goto_b

    :cond_12
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/08IN;->A06:LX/08IN;

    goto :goto_b

    :cond_13
    sget-object v0, LX/08IN;->A05:LX/08IN;

    goto :goto_b

    :cond_14
    if-eqz v0, :cond_15

    sget-object v0, LX/08IN;->A03:LX/08IN;

    goto :goto_b

    :cond_15
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/08IN;->A02:LX/08IN;

    goto :goto_b

    :cond_16
    sget-object v0, LX/08IN;->A04:LX/08IN;

    goto :goto_b

    :cond_17
    const/4 p0, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v3, v9}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    iget v0, v12, LX/0Jum;->A00:I

    add-int/2addr v0, v9

    iput v0, v12, LX/0Jum;->A00:I

    add-int v0, p2, v9

    new-instance v13, LX/09Sl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/09Sl;->A00:I

    iput v6, v13, LX/09Sl;->A01:I

    goto :goto_c

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_1a
    move-object v5, v8

    goto/16 :goto_7

    :cond_1b
    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    new-instance v1, LX/0Jum;

    invoke-direct {v1, v4}, LX/0Jum;-><init>(I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jum;

    invoke-virtual {v2, v1}, LX/0Jum;->A00(LX/0Jum;)I

    move-result v2

    if-ltz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jum;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_d

    :cond_1d
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    new-instance v0, LX/0BiK;

    invoke-direct {v0, v4, v1}, LX/0BiK;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    return-object v5

    :cond_1f
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v0}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v3

    iget v2, v4, LX/028M;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/0isl;

    invoke-direct {v0, v4, v1}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/09Zw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06kt;LX/028M;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {p2, p3}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/06na;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BiK;

    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v0, v1}, LX/09Th;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/028M;->A06:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v1, p1, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Dmt;->A05(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Dmt;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    :goto_1
    check-cast v5, LX/06nA;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06nA;->A0r:LX/05jc;

    new-instance v2, LX/05jA;

    invoke-direct {v2, v0}, LX/05jA;-><init>(LX/05jc;)V

    iput v1, v2, LX/05jA;->A03:I

    iput v4, v2, LX/05jA;->A02:I

    iput v1, v2, LX/05jA;->A01:I

    iput v1, v2, LX/05jA;->A05:I

    invoke-static {v5}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    iput v4, v0, LX/05jt;->A0C:I

    invoke-static {v0, v1}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v6

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0BiK;->A00:I

    iget v0, v2, LX/0BiK;->A01:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_3
    check-cast v5, LX/06nA;

    invoke-static {v5}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget v0, v2, LX/0BiK;->A01:I

    iput v0, v1, LX/05jt;->A0C:I

    iget v0, v2, LX/0BiK;->A00:I

    invoke-static {v1, v0}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nb;

    invoke-interface {v0}, LX/06nb;->D1J()I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v4

    sget-object v1, LX/05ox;->A03:LX/05oy;

    iget-object v0, p1, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05oy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    if-ge v0, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ox;

    iget-object v4, p1, LX/028M;->A0E:LX/05ow;

    iget-object v0, v4, LX/05ow;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ox;

    if-eqz v2, :cond_7

    iget v1, v5, LX/05ox;->A01:I

    iget v0, v2, LX/05ox;->A01:I

    if-le v1, v0, :cond_8

    iget-object v0, v4, LX/05ow;->A03:LX/00kx;

    invoke-virtual {v0, v5}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :goto_5
    instance-of v0, p0, LX/04SC;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget v1, v5, LX/05ox;->A01:I

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :cond_7
    iget-object v0, p1, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p0, v3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p(LX/06kt;Ljava/util/List;Z)V

    return-void

    :cond_8
    move-object v5, v2

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "segment size mismatch: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;)V
    .locals 6

    move-object v4, p1

    iget-object v2, p1, LX/028M;->A0Y:LX/07qf;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object v3, p0

    iget p0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget p1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    add-int/2addr p1, p0

    iget v0, v4, LX/028M;->A00:I

    add-int/2addr v0, p0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, v4, LX/028M;->A0L:Ljava/util/List;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/0jq0;

    invoke-direct/range {v2 .. v7}, LX/0jq0;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;LX/07nn;II)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/028M;)V
    .locals 2

    iget-object v0, p0, LX/028M;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/028M;)V
    .locals 4

    iget-object v0, p0, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J:Z

    invoke-static {p0}, LX/028M;->A03(LX/028M;)V

    iget-object v3, p0, LX/028M;->A0J:LX/09Th;

    iget-object v0, v3, LX/09Th;->A0E:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v3, LX/09Th;->A07:LX/09Se;

    iget-object v1, v3, LX/09Th;->A09:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/09Se;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/09Th;->A0I:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, p0, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/028M;Ljava/lang/Exception;)V
    .locals 3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsSoundSyncViewModel"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v0, v1, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 7

    iget-object v3, p0, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    iget-object v0, p0, LX/028M;->A02:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810793000029a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J:Z

    :cond_0
    iget-object v5, p0, LX/028M;->A0J:LX/09Th;

    iget-object v0, v5, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    iget-object v0, v5, LX/09Th;->A01:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v2, v5, LX/09Th;->A07:LX/09Se;

    iget-object v0, v5, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/09Se;->A04:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, v5, LX/09Th;->A0I:Z

    iget-object v0, v5, LX/09Th;->A02:LX/0Bc5;

    iget-object v0, v0, LX/0Bc5;->A00:LX/0Mbb;

    invoke-interface {v0}, LX/0Mbb;->Eir()V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x1

    return v0
.end method
