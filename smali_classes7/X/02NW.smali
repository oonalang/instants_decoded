.class public abstract LX/02NW;
.super LX/00he;
.source ""

# interfaces
.implements LX/0Mdu;


# instance fields
.field public A00:LX/0I02;

.field public final A01:LX/05qa;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06lu;

.field public final A06:LX/07mp;

.field public final A07:LX/07mp;

.field public final A08:LX/07mp;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:Z

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:LX/06lg;

.field public final A0E:LX/0IAU;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p3, p0, LX/02NW;->A0D:LX/06lg;

    move-object v5, p4

    iput-object p4, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02NW;->A01:LX/05qa;

    iput-object p1, p0, LX/02NW;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iput-object p6, p0, LX/02NW;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/02NW;->A0F:Ljava/lang/String;

    sget-object v0, LX/08ID;->A06:LX/08ID;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02NW;->A0A:LX/07qf;

    iput-object v0, p0, LX/02NW;->A07:LX/07mp;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02NW;->A09:LX/07qf;

    iput-object v0, p0, LX/02NW;->A06:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/02NW;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/02NW;->A08:LX/07mp;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/02NW;->A0B:Z

    invoke-virtual {p0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {p3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    new-instance v2, LX/0IAU;

    invoke-direct/range {v2 .. v7}, LX/0IAU;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Mdu;)V

    iput-object v2, p0, LX/02NW;->A0E:LX/0IAU;

    new-instance v0, LX/0I02;

    invoke-direct {v0, v1, v1}, LX/0I02;-><init>(II)V

    iput-object v0, p0, LX/02NW;->A00:LX/0I02;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-virtual {p0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AdZ;->A00:LX/0Bay;

    sget-object v0, LX/0AdZ;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/02NW;->A09:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Up;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/07Up;

    invoke-direct {v0}, LX/07Up;-><init>()V

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 4

    instance-of v0, p0, LX/07WJ;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/02NW;->A0B:Z

    if-eqz v0, :cond_0

    const-string v3, "trending"

    :goto_0
    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0J:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "top_trends"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "trending_lm_only"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07WG;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/02NW;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "playlists"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "SoundEffectsTabViewModel requires a valid playlistId"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/07WL;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x169

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v2, "playlists"

    const-string v1, "bookmarked"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/02NW;->A0B:Z

    if-eqz v0, :cond_6

    const-string v3, "playlists"

    :goto_1
    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0E:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "bookmarked"

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v3, "saved_music"

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/07WF;

    if-eqz v0, :cond_8

    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0D:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v2, "playlists"

    const-string v1, "6242100165813398"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07WE;

    if-eqz v0, :cond_9

    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0B:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v2, "playlists"

    const-string v1, "3882385558444363"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/07WK;

    if-eqz v0, :cond_a

    const-string v0, "import"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02NW;->A01:LX/05qa;

    invoke-static {v0, v1}, LX/0Dyv;->A03(LX/05qa;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0, v1}, LX/007Y;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07WJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07WG;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07WL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07WF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07WE;

    if-nez v0, :cond_0

    const-string v0, "preview"

    return-object v0

    :cond_0
    const-string v0, "full_list"

    return-object v0
.end method

.method public final A0l()V
    .locals 10

    instance-of v0, p0, LX/07WJ;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/07WG;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/07WL;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/07WL;

    iget-object v9, v2, LX/02NW;->A09:LX/07qf;

    invoke-static {v9}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v8}, LX/07WL;->A00(LX/07WL;Ljava/util/List;)Z

    move-result v7

    :cond_0
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ak9;

    iget-object v0, v0, LX/0Ak9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v9, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02NW;->A0A:LX/07qf;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07Up;

    if-nez v0, :cond_2

    sget-object v0, LX/08ID;->A04:LX/08ID;

    :goto_1
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07WL;->A00:LX/01H0;

    iget-object v0, v0, LX/01H0;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v7, :cond_8

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    sget-object v0, LX/08ID;->A02:LX/08ID;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/07WF;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/07WE;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/07WK;

    if-nez v0, :cond_8

    iget-object v5, p0, LX/02NW;->A09:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ak9;

    instance-of v0, v2, LX/07VF;

    if-eqz v0, :cond_5

    check-cast v2, LX/07VG;

    iget-object v1, v2, LX/07VG;->A00:LX/0Cxr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07VF;

    invoke-direct {v2, v1, v0}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/07VB;

    if-eqz v0, :cond_6

    check-cast v2, LX/07VG;

    iget-object v1, v2, LX/07VG;->A00:LX/0Cxr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07VB;

    invoke-direct {v2, v1, v0}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/07VE;

    if-eqz v0, :cond_4

    check-cast v2, LX/07VG;

    iget-object v1, v2, LX/07VG;->A00:LX/0Cxr;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07VE;

    invoke-direct {v2, v1, v0}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public A0m(Ljava/lang/Integer;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/02NW;->A0E:LX/0IAU;

    iget-object v0, v0, LX/0IAU;->A00:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02NW;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ID;->A03:LX/08ID;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/02NW;->A0A:LX/07qf;

    sget-object v0, LX/08ID;->A05:LX/08ID;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NW;->A0E:LX/0IAU;

    invoke-virtual {v0, p1, p2}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0n(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/02NW;->A09:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/07UY;

    invoke-direct {v1}, LX/07UY;-><init>()V

    new-instance v0, LX/07Un;

    invoke-direct {v0}, LX/07Un;-><init>()V

    filled-new-array {v1, v0}, [LX/0Ak9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02NW;->A0A:LX/07qf;

    sget-object v0, LX/08ID;->A04:LX/08ID;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LX/07UY;

    invoke-direct {v0}, LX/07UY;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final Aj7(LX/04nt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/06mj;
    .locals 18

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0DsM;->A02:LX/0DsM;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v9

    iget-object v6, v3, LX/02NW;->A01:LX/05qa;

    move-object v4, v3

    instance-of v1, v3, LX/07WG;

    if-eqz v1, :cond_3

    const-string v15, "sound_effects"

    :goto_0
    instance-of v2, v3, LX/07WJ;

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    instance-of v0, v3, LX/07WL;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/07WF;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/07WE;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/07WK;

    if-eqz v0, :cond_1

    check-cast v4, LX/07WK;

    iget-object v1, v4, LX/07WK;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    iget-object v0, v3, LX/02NW;->A0F:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v17}, LX/0DsM;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    check-cast v4, LX/07WN;

    iget-object v1, v4, LX/07WN;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/07WL;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/07WL;

    iget-object v15, v0, LX/07WL;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final Dlk()Z
    .locals 2

    iget-object v1, p0, LX/02NW;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07VG;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final FHP(LX/0aKc;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/02NW;->A0A:LX/07qf;

    sget-object v0, LX/08ID;->A03:LX/08ID;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02NW;->A01()V

    invoke-direct {p0}, LX/02NW;->A00()V

    iget-object v0, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03ys;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FHb()V
    .locals 0

    return-void
.end method

.method public final FHk()V
    .locals 0

    return-void
.end method

.method public final FHw(LX/058x;Ljava/lang/Object;Z)V
    .locals 14

    const/4 v7, 0x0

    iget-object v1, p1, LX/058x;->A04:Ljava/util/List;

    iget-object v0, p0, LX/02NW;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0DlT;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x12b

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/0DlT;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, p0, LX/02NW;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07UK;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/07Uo;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0DAW;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v10, p0

    instance-of v2, p0, LX/07WJ;

    if-nez v2, :cond_a

    instance-of v0, p0, LX/07WG;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/07WL;

    if-eqz v0, :cond_5

    check-cast v10, LX/07WL;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/07WL;->A00(LX/07WL;Ljava/util/List;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07VE;

    if-eqz v0, :cond_4

    check-cast v1, LX/07VG;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/07VG;->A00:LX/0Cxr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mfy;->G69()V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/07WF;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/07WE;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/07WK;

    if-nez v0, :cond_a

    check-cast v10, LX/07WN;

    iget-object v8, v10, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/02NW;->A01:LX/05qa;

    const/4 v0, 0x0

    invoke-static {v6, v8, v0}, LX/0Dyv;->A0A(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x20810574000f19b9L    # 4.062421266649509E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v6, v0, :cond_8

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8109cf0002391eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    if-nez v12, :cond_10

    if-nez v13, :cond_10

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ak9;

    iget-object v0, v0, LX/0Ak9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    invoke-interface {v4, v8, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, p0, LX/02NW;->A0A:LX/07qf;

    if-eqz v0, :cond_f

    move-object v1, p0

    if-nez v2, :cond_e

    instance-of v0, p0, LX/07WG;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/07WL;

    if-eqz v0, :cond_e

    check-cast v1, LX/07WL;

    iget-boolean v0, v1, LX/07WL;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/08ID;->A02:LX/08ID;

    :goto_4
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02NW;->A01()V

    if-eqz p3, :cond_d

    invoke-direct {p0}, LX/02NW;->A00()V

    move-object v1, p0

    if-nez v2, :cond_c

    instance-of v0, p0, LX/07WG;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/07WL;

    if-eqz v0, :cond_c

    check-cast v1, LX/07WL;

    iget-boolean v0, v1, LX/07WL;->A03:Z

    if-nez v0, :cond_11

    :cond_c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    invoke-virtual {p0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Item List Empty"

    invoke-virtual {v2, v0, v1}, LX/03ys;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/08ID;->A03:LX/08ID;

    goto :goto_4

    :cond_f
    sget-object v0, LX/08ID;->A04:LX/08ID;

    goto :goto_4

    :cond_10
    iget-object v0, v10, LX/07WN;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    const/4 v11, 0x6

    new-instance v8, LX/0xb1;

    invoke-direct/range {v8 .. v13}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_11
    sget-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-object v0, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    if-ne v3, v2, :cond_12

    invoke-virtual {p0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ys;->A0A(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v1}, LX/03ys;->A06()V

    return-void
.end method

.method public final GVF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
