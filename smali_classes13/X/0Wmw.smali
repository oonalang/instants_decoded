.class public final LX/0Wmw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/10AB;

.field public final A03:LX/04us;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0maU;

    invoke-direct {v0, p1, v1}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Wmw;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Wmw;->A02:LX/10AB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wmw;->A01:Ljava/util/Map;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, LX/0Wmw;->A03:LX/04us;

    return-void
.end method

.method public static final A00(LX/0Wmw;Ljava/util/List;IZ)LX/0HSS;
    .locals 10

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HRg;

    if-nez v7, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HRg;

    iget-object v0, v0, LX/0HRg;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HRg;

    iget-boolean v0, v0, LX/0HRg;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HRg;

    iget-object v3, v4, LX/0HRg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Wmw;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Wmw;->A02:LX/10AB;

    iget-boolean v0, v4, LX/0HRg;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v8

    :goto_3
    iget-object v6, v7, LX/0HRg;->A02:Ljava/lang/String;

    iget-object v5, v7, LX/0HRg;->A01:Ljava/lang/String;

    iget v4, v7, LX/0HRg;->A00:I

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRg;

    iget-object v0, v0, LX/0HRg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-boolean v0, v7, LX/0HRg;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v7, LX/0HRg;->A05:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0HSS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0HSS;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0HSS;->A02:Ljava/lang/String;

    iput p2, v2, LX/0HSS;->A00:I

    iput v4, v2, LX/0HSS;->A01:I

    iput-object v3, v2, LX/0HSS;->A04:LX/06af;

    iput-boolean v1, v2, LX/0HSS;->A06:Z

    iput-boolean v0, v2, LX/0HSS;->A07:Z

    iput-object v8, v2, LX/0HSS;->A05:LX/17xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0O2N;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0IP2;

    iget-object v2, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0O1H;->A03:LX/0ltn;

    iget-object v8, v2, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v5, v1, LX/0IP2;->A0E:Ljava/lang/String;

    iget v0, v1, LX/0IP2;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    move v7, v0

    :cond_1
    iget-boolean v4, v1, LX/0IP2;->A0I:Z

    iget-boolean v3, v1, LX/0IP2;->A0M:Z

    iget-object v1, v1, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v1, LX/0INU;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0IO4;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v9}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v9}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HRg;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0HRg;->A01:Ljava/lang/String;

    iput v7, v1, LX/0HRg;->A00:I

    iput-boolean v4, v1, LX/0HRg;->A03:Z

    iput-boolean v3, v1, LX/0HRg;->A05:Z

    iput-boolean v2, v1, LX/0HRg;->A06:Z

    iput-boolean v0, v1, LX/0HRg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v7, v10

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v5, v6, LX/0O2N;->A04:LX/0O2K;

    if-nez v5, :cond_8

    iget-object v5, v6, LX/0O2N;->A03:LX/0O2K;

    if-nez v5, :cond_8

    move-object v10, v13

    :goto_2
    iget-boolean v14, v6, LX/0O2N;->A0E:Z

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v9, LX/0Ley;

    move-object v11, p0

    invoke-direct/range {v9 .. v14}, LX/0Ley;-><init>(LX/0HPq;LX/0Wmw;Ljava/util/List;LX/07nn;Z)V

    move-object/from16 v1, p2

    invoke-static {v1, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v5, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v2, v5, LX/0O2K;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/0O2K;->A07:Z

    iget-boolean v0, v5, LX/0O2K;->A09:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0HPq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0HPq;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0HPq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v10, LX/0HPq;->A02:Ljava/lang/String;

    iput-boolean v1, v10, LX/0HPq;->A03:Z

    iput-boolean v0, v10, LX/0HPq;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wmw;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
