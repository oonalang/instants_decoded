.class public abstract LX/0899;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0gAf;


# instance fields
.field public A00:LX/0IRj;

.field public final A01:LX/05qb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06mA;

.field public final A06:LX/07tp;

.field public final A07:LX/07tp;

.field public final A08:LX/07tp;

.field public final A09:LX/07ya;

.field public final A0A:LX/07ya;

.field public final A0B:Z

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:LX/06lm;

.field public final A0E:LX/0cxO;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p3, p0, LX/0899;->A0D:LX/06lm;

    move-object v5, p4

    iput-object p4, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0899;->A01:LX/05qb;

    iput-object p1, p0, LX/0899;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iput-object p6, p0, LX/0899;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0899;->A0F:Ljava/lang/String;

    sget-object v2, LX/0QEZ;->A06:LX/0QEZ;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0899;->A0A:LX/07ya;

    iput-object v0, p0, LX/0899;->A07:LX/07tp;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0899;->A09:LX/07ya;

    iput-object v0, p0, LX/0899;->A06:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0899;->A05:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0899;->A08:LX/07tp;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0899;->A0B:Z

    invoke-virtual {p0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {p3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    new-instance v2, LX/0cxO;

    invoke-direct/range {v2 .. v7}, LX/0cxO;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0gAf;)V

    iput-object v2, p0, LX/0899;->A0E:LX/0cxO;

    new-instance v0, LX/0IRj;

    invoke-direct {v0, v1, v1}, LX/0IRj;-><init>(II)V

    iput-object v0, p0, LX/0899;->A00:LX/0IRj;

    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-virtual {p0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TNy;->A00:LX/0YbN;

    sget-object v0, LX/0TNy;->A01:[LX/0lvl;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/0899;->A09:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PN9;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0PN9;

    invoke-direct {v0}, LX/0PN9;-><init>()V

    invoke-static {v0, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 4

    instance-of v0, p0, LX/0PR4;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0899;->A0B:Z

    if-eqz v0, :cond_0

    const-string v3, "trending"

    :goto_0
    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0J:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "top_trends"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "trending_lm_only"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0PR3;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0899;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "playlists"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "SoundEffectsTabViewModel requires a valid playlistId"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    instance-of v0, p0, LX/0PR7;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x140

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v2, "playlists"

    const-string v1, "bookmarked"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/0899;->A0B:Z

    if-eqz v0, :cond_6

    const-string v3, "playlists"

    :goto_1
    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0E:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "bookmarked"

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v3, "saved_music"

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0PR2;

    if-eqz v0, :cond_8

    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0D:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v2, "playlists"

    const-string v1, "6242100165813398"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0PR1;

    if-eqz v0, :cond_9

    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0B:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v2, "playlists"

    const-string v1, "3882385558444363"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0PR5;

    if-eqz v0, :cond_a

    const-string v0, "import"

    invoke-static {v0}, LX/007W;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0899;->A01:LX/05qb;

    invoke-static {v0, v1}, LX/0b2l;->A03(LX/05qb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0, v1}, LX/007W;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public final A0i()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0PR4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PR3;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PR7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PR2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PR1;

    if-nez v0, :cond_0

    const-string v0, "preview"

    return-object v0

    :cond_0
    const-string v0, "full_list"

    return-object v0
.end method

.method public final A0j()V
    .locals 10

    instance-of v0, p0, LX/0PR4;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0PR3;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0PR7;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0PR7;

    iget-object v9, v4, LX/0899;->A09:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v8}, LX/0PR7;->A00(LX/0PR7;Ljava/util/List;)Z

    move-result v7

    :cond_0
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ThR;

    iget-object v0, v0, LX/0ThR;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v9, v6, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0899;->A0A:LX/07ya;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PN9;

    if-nez v0, :cond_2

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    :goto_1
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0PR7;->A00:LX/019T;

    iget-object v0, v0, LX/019T;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_2
    sget-object v0, LX/0QEZ;->A02:LX/0QEZ;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0PR2;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0PR1;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0PR5;

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0899;->A09:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ThR;

    instance-of v0, v2, LX/0PP0;

    if-eqz v0, :cond_5

    check-cast v2, LX/0PP2;

    iget-object v1, v2, LX/0PP2;->A00:LX/0aNt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0PP0;

    invoke-direct {v2, v1, v0}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0PO5;

    if-eqz v0, :cond_6

    check-cast v2, LX/0PP2;

    iget-object v1, v2, LX/0PP2;->A00:LX/0aNt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0PO5;

    invoke-direct {v2, v1, v0}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/0PO9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0PP2;

    iget-object v1, v2, LX/0PP2;->A00:LX/0aNt;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0PO9;

    invoke-direct {v2, v1, v0}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public A0k(Ljava/lang/Integer;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0899;->A0E:LX/0cxO;

    iget-object v0, v0, LX/0cxO;->A00:LX/04cY;

    invoke-virtual {v0}, LX/04cY;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0899;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QEZ;->A03:LX/0QEZ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0899;->A0A:LX/07ya;

    sget-object v0, LX/0QEZ;->A05:LX/0QEZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0899;->A0E:LX/0cxO;

    invoke-virtual {v0, p1, p2}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0l(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0899;->A09:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0PN1;

    invoke-direct {v1}, LX/0PN1;-><init>()V

    new-instance v0, LX/0PN2;

    invoke-direct {v0}, LX/0PN2;-><init>()V

    filled-new-array {v1, v0}, [LX/0ThR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0899;->A0A:LX/07ya;

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LX/0PN1;

    invoke-direct {v0}, LX/0PN1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final B2o(LX/04nu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/06mp;
    .locals 18

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v5, LX/0axy;->A02:LX/0axy;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v9

    iget-object v6, v3, LX/0899;->A01:LX/05qb;

    move-object v4, v3

    instance-of v1, v3, LX/0PR3;

    if-eqz v1, :cond_3

    const-string v15, "sound_effects"

    :goto_0
    instance-of v2, v3, LX/0PR4;

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    instance-of v0, v3, LX/0PR7;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0PR2;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0PR1;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0PR5;

    if-eqz v0, :cond_1

    check-cast v4, LX/0PR5;

    iget-object v1, v4, LX/0PR5;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    iget-object v0, v3, LX/0899;->A0F:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v17}, LX/0axy;->A04(LX/05qb;Lcom/instagram/common/session/UserSession;LX/04nu;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    check-cast v4, LX/0PRP;

    iget-object v1, v4, LX/0PRP;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0PR7;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0PR7;

    iget-object v15, v0, LX/0PR7;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final E1I()Z
    .locals 2

    iget-object v1, p0, LX/0899;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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

    instance-of v0, v0, LX/0PP2;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final FWC(LX/0HnX;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0899;->A0A:LX/07ya;

    sget-object v0, LX/0QEZ;->A03:LX/0QEZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0899;->A01()V

    invoke-direct {p0}, LX/0899;->A00()V

    iget-object v0, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A04:LX/03yt;

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03yt;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FWO()V
    .locals 0

    return-void
.end method

.method public final FWX()V
    .locals 0

    return-void
.end method

.method public final FWj(LX/0IE8;Ljava/lang/Object;Z)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0IE8;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0899;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0anX;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0899;->A09:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PMU;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0PN7;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0af1;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v11, p0

    instance-of v3, p0, LX/0PR4;

    if-nez v3, :cond_a

    instance-of v0, p0, LX/0PR3;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0PR7;

    if-eqz v0, :cond_5

    check-cast v11, LX/0PR7;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0PR7;->A00(LX/0PR7;Ljava/util/List;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PO9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PP2;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0PP2;->A00:LX/0aNt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gat;->GKd()V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0PR2;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0PR1;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0PR5;

    if-nez v0, :cond_a

    check-cast v11, LX/0PRP;

    const/4 v8, 0x0

    iget-object v7, v11, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0899;->A01:LX/05qb;

    const/4 v5, 0x0

    invoke-static {v6, v7, v5}, LX/0b2l;->A0A(LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x2081057c000f1a01L    # 4.062450400793051E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    sget-object v0, LX/05qb;->A0P:LX/05qb;

    if-ne v6, v0, :cond_8

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8109da00023996L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    if-nez v13, :cond_10

    if-nez v14, :cond_10

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ThR;

    iget-object v0, v0, LX/0ThR;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    invoke-interface {v4, v8, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, p0, LX/0899;->A0A:LX/07ya;

    if-eqz v0, :cond_f

    move-object v1, p0

    if-nez v3, :cond_e

    instance-of v0, p0, LX/0PR3;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/0PR7;

    if-eqz v0, :cond_e

    check-cast v1, LX/0PR7;

    iget-boolean v0, v1, LX/0PR7;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0QEZ;->A02:LX/0QEZ;

    :goto_4
    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0899;->A01()V

    if-eqz p3, :cond_d

    invoke-direct {p0}, LX/0899;->A00()V

    move-object v1, p0

    if-nez v3, :cond_c

    instance-of v0, p0, LX/0PR3;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0PR7;

    if-eqz v0, :cond_c

    check-cast v1, LX/0PR7;

    iget-boolean v0, v1, LX/0PR7;->A03:Z

    if-nez v0, :cond_11

    :cond_c
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A04:LX/03yt;

    invoke-virtual {p0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Item List Empty"

    invoke-virtual {v2, v0, v1}, LX/03yt;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0QEZ;->A03:LX/0QEZ;

    goto :goto_4

    :cond_f
    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    goto :goto_4

    :cond_10
    iget-object v0, v11, LX/0PRP;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04vf;

    const/4 v12, 0x6

    new-instance v9, LX/0kbx;

    invoke-direct/range {v9 .. v14}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iget-object v6, v7, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x1f

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, v9, v7, v5, v0}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_11
    sget-object v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-object v0, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    if-ne v2, v3, :cond_12

    invoke-virtual {p0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03yt;->A08(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v1}, LX/03yt;->A04()V

    return-void
.end method

.method public final Gj1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gj5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
