.class public final LX/093P;
.super LX/0BVE;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/000W;

.field public final A05:LX/05qb;

.field public final A06:LX/06fb;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Ri5;

.field public final A09:LX/018w;

.field public final A0A:LX/0hem;

.field public final A0B:LX/0BNx;

.field public final A0C:LX/02S4;

.field public final A0D:LX/019T;

.field public final A0E:LX/0XjM;

.field public final A0F:LX/14ze;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:LX/19yo;

.field public final A0J:LX/19yo;

.field public final A0K:LX/19yo;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:LX/0CeY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;LX/05qb;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/018w;LX/0hem;LX/0BNx;LX/02S4;LX/019T;LX/0XjM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;LX/19yo;LX/19yo;ZZZ)V
    .locals 7

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p12

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v4, p15

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v3, p16

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/092W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-object p1, p0, LX/093P;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/093P;->A06:LX/06fb;

    iput-object v2, p0, LX/093P;->A0E:LX/0XjM;

    iput-object p6, p0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object p3, p0, LX/093P;->A05:LX/05qb;

    iput-object v5, p0, LX/093P;->A0D:LX/019T;

    iput-object v6, p0, LX/093P;->A0C:LX/02S4;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/093P;->A0B:LX/0BNx;

    iput-object p8, p0, LX/093P;->A0A:LX/0hem;

    iput-object p2, p0, LX/093P;->A04:LX/000W;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/093P;->A0N:Z

    move/from16 v2, p19

    iput-boolean v2, p0, LX/093P;->A0L:Z

    iput-object p7, p0, LX/093P;->A09:LX/018w;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/093P;->A0M:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/093P;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/093P;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/093P;->A0K:LX/19yo;

    iput-object v3, p0, LX/093P;->A0I:LX/19yo;

    iput-object v1, p0, LX/093P;->A0J:LX/19yo;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v4, LX/0CeY;

    invoke-direct {v4, v0, v1}, LX/0CeY;-><init>(J)V

    iput-object v4, p0, LX/093P;->A0O:LX/0CeY;

    const/16 v0, 0x17

    new-instance v1, LX/0tci;

    invoke-direct {v1, p0, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/093P;->A0F:LX/14ze;

    sget-object v0, LX/0aIU;->A00:LX/0aIU;

    invoke-virtual {v0, p1, p3, p5}, LX/0aIU;->A00(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;)LX/0Ri5;

    move-result-object v0

    iput-object v0, p0, LX/093P;->A08:LX/0Ri5;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/093P;->A02:Ljava/util/Set;

    if-eqz p19, :cond_0

    if-eqz p7, :cond_0

    invoke-static {p2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0bAk;

    invoke-direct {v1, p0, v3, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PP2;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-direct {p0, v1}, LX/093P;->A01(I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A01(I)I
    .locals 3

    iget-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sub-int/2addr p1, v2

    return p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PMN;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0aNt;)I
    .locals 6

    iget-object v2, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v2, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PP2;

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    iget-object v0, v2, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PP2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PP2;

    iget-object v0, v1, LX/0PP2;->A00:LX/0aNt;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v2

    :cond_2
    sub-int/2addr v4, v5

    const/4 v0, 0x0

    if-ge v4, v0, :cond_4

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v4
.end method

.method private final A03(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, LX/093P;->A0N:Z

    iget-object v4, p0, LX/093P;->A03:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v0, :cond_0

    const v1, 0x7f14020e

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v4, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/0R4F;)LX/0R8a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0R8a;->A0D:LX/0R8a;

    return-object v0

    :cond_1
    sget-object v0, LX/0R8a;->A0C:LX/0R8a;

    return-object v0

    :cond_2
    sget-object v0, LX/0R8a;->A04:LX/0R8a;

    return-object v0
.end method

.method public static final A05(LX/093P;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "trending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2282005535164995"

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0
.end method

.method public static final A06(LX/093P;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "trending"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "For you"

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "bookmarked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0E:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    const-string v0, "3882385558444363"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0B:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_0
.end method

.method public static final A07(LX/093P;Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0ThR;

    instance-of v0, v2, LX/0PO9;

    if-eqz v0, :cond_1

    check-cast v2, LX/0PP2;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0PP2;->A00:LX/0aNt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0F9H;->A0L(I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v4

    if-ltz v4, :cond_9

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    if-gt v4, v0, :cond_9

    invoke-virtual {v2, v4}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PP2;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/0PP2;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0PP2;->A00:LX/0aNt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aNt;->A00()LX/0gat;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/093P;->A05(LX/093P;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/093P;->A06(LX/093P;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v4}, LX/093P;->A01(I)I

    move-result v17

    invoke-direct {v2}, LX/093P;->A00()I

    move-result v0

    sub-int v17, v17, v0

    iget-object v3, v2, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0aq0;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/0R8a;

    move-result-object v11

    :goto_0
    iget-object v10, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/0R0G;

    const-string v15, "full_list"

    new-instance v9, LX/0Azd;

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0Azd;-><init>(LX/0R0G;LX/0R8a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/093P;->A0A:LX/0hem;

    invoke-interface {v0, v5, v9}, LX/0hem;->Fm9(LX/0gat;LX/0Azd;)V

    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0PP0;

    if-eqz v0, :cond_12

    check-cast v3, LX/0PP2;

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/0PP2;->A00:LX/0aNt;

    :goto_2
    invoke-virtual {v2, v4}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0PO2;

    if-eqz v0, :cond_11

    check-cast v3, LX/0PP2;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    :goto_3
    if-eqz v5, :cond_10

    iget-object v8, v5, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :goto_4
    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0aNt;->A0B:LX/0cwN;

    :goto_5
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->Cxm()LX/0R4F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/093P;->A04(LX/0R4F;)LX/0R8a;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0cwN;->Cxm()LX/0R4F;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/093P;->A04(LX/0R4F;)LX/0R8a;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_6
    if-nez v5, :cond_3

    if-eqz v7, :cond_6

    :cond_3
    if-nez v8, :cond_4

    move-object v8, v6

    if-eqz v6, :cond_6

    :cond_4
    invoke-interface {v8}, LX/0gAV;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0gAV;->DfO()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v4}, LX/093P;->A01(I)I

    move-result v5

    invoke-direct {v2}, LX/093P;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-long v5, v5

    invoke-interface {v8}, LX/0gAV;->Cxm()LX/0R4F;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/093P;->A04(LX/0R4F;)LX/0R8a;

    move-result-object v9

    :goto_7
    invoke-interface {v8}, LX/0gAV;->Bcf()LX/0R0G;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_c

    const/4 v0, 0x5

    if-ne v7, v0, :cond_5

    sget-object v12, LX/0R6J;->A03:LX/0R6J;

    :cond_5
    :goto_8
    invoke-interface {v8}, LX/0gAV;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v0, "preview"

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0RjB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0RjB;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0RjB;->A05:Ljava/lang/String;

    iput-wide v5, v7, LX/0RjB;->A00:J

    iput-object v0, v7, LX/0RjB;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0RjB;->A02:LX/0R8a;

    iput-object v12, v7, LX/0RjB;->A01:LX/0R6J;

    iput-object v8, v7, LX/0RjB;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/093P;->A0A:LX/0hem;

    invoke-interface {v0, v7}, LX/0hem;->FaS(LX/0RjB;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0aNt;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/093P;->A0A:LX/0hem;

    invoke-interface {v0, v1, v4}, LX/0hem;->FZp(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    :cond_7
    invoke-virtual {v2, v4}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PMR;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0BVE;->A00:LX/0BWB;

    iget-object v1, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v2, LX/093P;->A0A:LX/0hem;

    invoke-interface {v0, v3}, LX/0hem;->Fa3(I)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PMR;

    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v12, LX/0R6J;->A02:LX/0R6J;

    goto :goto_8

    :cond_d
    move-object v9, v12

    goto/16 :goto_7

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v6, v12

    goto/16 :goto_5

    :cond_10
    move-object v8, v12

    goto/16 :goto_4

    :cond_11
    move-object v0, v12

    goto/16 :goto_3

    :cond_12
    move-object v5, v12

    goto/16 :goto_2

    :cond_13
    move-object v11, v12

    goto/16 :goto_0

    :cond_14
    move-object v1, v12

    goto/16 :goto_1
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/093P;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, ""

    move-object v3, v5

    move-object/from16 v0, p0

    move/from16 v1, p2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const v1, 0x7f0e0c49

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iget-object v6, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/093P;->A0A:LX/0hem;

    iget-object v4, v0, LX/093P;->A05:LX/05qb;

    iget-object v3, v0, LX/093P;->A0D:LX/019T;

    iget-object v2, v0, LX/093P;->A0B:LX/0BNx;

    iget-object v1, v0, LX/093P;->A04:LX/000W;

    new-instance v0, LX/07VI;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/07VI;-><init>(Landroid/view/View;LX/000W;LX/05qb;Lcom/instagram/common/session/UserSession;LX/0BNx;LX/0lns;LX/019T;)V

    return-object v0

    :pswitch_2
    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0Ms6;

    iget-object v2, v0, LX/093P;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f0e0c40

    invoke-virtual {v3, v2, v6, v1, v0}, LX/0Ms6;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0PP6;

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b28ac

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v1, v0, LX/0PP6;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    goto/16 :goto_7

    :pswitch_3
    iget-object v8, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v5

    :cond_1
    iget-boolean v1, v0, LX/093P;->A0N:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v0, LX/093P;->A05:LX/05qb;

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0b2l;->A00(LX/05qb;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v8, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81101b00205b9cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    :goto_0
    iget-object v2, v0, LX/093P;->A0A:LX/0hem;

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    const/4 v9, 0x1

    new-instance v0, LX/0PQ3;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PQ3;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v8, v0, LX/0PQ3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0PQ3;->A04:Ljava/lang/String;

    iput-boolean v4, v0, LX/0PQ3;->A05:Z

    iput-boolean v3, v0, LX/0PQ3;->A06:Z

    iput-object v2, v0, LX/0PQ3;->A03:LX/0lhi;

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PQ3;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x9

    new-instance v2, LX/0kcu;

    invoke-direct {v2, v0, v1}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v1, 0x33d544c4

    goto/16 :goto_6

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0e0c48

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0PP4;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_5
    const v1, 0x7f0e0c45

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v9, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/093P;->A0A:LX/0hem;

    iget-object v8, v0, LX/093P;->A05:LX/05qb;

    iget-object v13, v0, LX/093P;->A0D:LX/019T;

    iget-object v12, v0, LX/093P;->A0C:LX/02S4;

    iget-object v10, v0, LX/093P;->A0B:LX/0BNx;

    iget-object v7, v0, LX/093P;->A04:LX/000W;

    iget-boolean v14, v0, LX/093P;->A0M:Z

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v13, v12, v10, v7}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PQn;

    invoke-direct {v0, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v9, v0, LX/0PQn;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0PQn;->A0D:LX/0heo;

    const v1, 0x7f0b2271

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PQn;->A01:Landroid/view/View;

    const v1, 0x7f0b30e4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQn;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b2a95

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LX/0PQn;->A04:Landroid/widget/TextView;

    const v1, 0x7f0b2e64

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQn;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b1e3f

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0PQn;->A02:Landroid/view/View;

    const v1, 0x7f0b227e

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v0, LX/0PQn;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b04e9

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/0PQn;->A00:Landroid/view/View;

    sget-object v6, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0s:LX/0Zsz;

    invoke-virtual {v6, v1, v9}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    new-instance v6, LX/0935;

    invoke-direct/range {v6 .. v14}, LX/0935;-><init>(LX/000W;LX/05qb;Lcom/instagram/common/session/UserSession;LX/0BNx;LX/0hep;LX/02S4;LX/019T;Z)V

    iput-object v6, v0, LX/0PQn;->A0C:LX/0935;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/0PQn;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v3, v5, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iput-object v1, v0, LX/0PQn;->A06:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v2}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v5, v3, LX/0lfO;->A07:Z

    const/4 v2, 0x3

    new-instance v1, LX/0P5E;

    invoke-direct {v1, v0, v2}, LX/0P5E;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v3}, LX/0lfO;->A00()LX/0mAW;

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v4}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v5, v3, LX/0lfO;->A07:Z

    const/4 v2, 0x4

    goto/16 :goto_2

    :cond_3
    new-instance v1, LX/0H59;

    invoke-direct {v1}, LX/0H59;-><init>()V

    goto :goto_1

    :pswitch_6
    const v1, 0x7f0e0c41

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/093P;->A0A:LX/0hem;

    new-instance v0, LX/0PQZ;

    invoke-direct {v0, v2, v1}, LX/0PQZ;-><init>(Landroid/view/View;LX/0flN;)V

    return-object v0

    :pswitch_7
    const v1, 0x7f0e0c3a

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iget-object v2, v0, LX/093P;->A0A:LX/0hem;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0PQ6;

    invoke-direct {v0, v7}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b0286

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, LX/0PQ6;->A00:Landroid/widget/ImageView;

    const v1, 0x7f0b028c

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQ6;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b028b

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQ6;->A01:Landroid/widget/TextView;

    new-instance v5, LX/0RY1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RY1;->A02:LX/0flp;

    const/4 v4, -0x1

    iput v4, v5, LX/0RY1;->A00:I

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v7}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v2, 0x5

    new-instance v1, LX/0P5E;

    invoke-direct {v1, v5, v2}, LX/0P5E;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lfO;->A04:LX/10tz;

    const v1, 0x3f7ae148    # 0.98f

    iput v1, v3, LX/0lfO;->A02:F

    iput-boolean v8, v3, LX/0lfO;->A07:Z

    invoke-virtual {v3}, LX/0lfO;->A00()LX/0mAW;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0PQ6;->A03:LX/0RY1;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070047

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    div-int/lit8 v14, v13, 0x2

    new-instance v11, LX/01N8;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :pswitch_8
    const v1, 0x7f0e0f0f

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/0PP7;

    invoke-direct {v0, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v1, 0xc301694

    invoke-static {v4, v15, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v1, 0x7f0b28fa

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, LX/0DgM;->A02(Landroid/view/View;I)V

    const v1, 0x7f0b28fb

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LX/0PP7;->A00:Landroid/widget/TextView;

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0b2a52

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v3}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2, v15}, LX/0DgM;->A02(Landroid/view/View;I)V

    goto/16 :goto_7

    :pswitch_9
    const v1, 0x7f0e0c42

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0PQ5;

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v0, LX/0PQ5;->A00:Landroid/view/View;

    const v1, 0x7f0b1492

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQ5;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b00f3

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQ5;->A01:Landroid/widget/TextView;

    goto/16 :goto_7

    :pswitch_a
    const v1, 0x7f0e0c39

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/07VG;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_b
    iget-object v5, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/093P;->A0A:LX/0hem;

    iget-object v3, v0, LX/093P;->A0B:LX/0BNx;

    iget-object v2, v0, LX/093P;->A06:LX/06fb;

    invoke-static {v5, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-nez v2, :cond_4

    new-instance v2, LX/0bhU;

    invoke-direct {v2}, LX/0bhU;-><init>()V

    :cond_4
    new-instance v0, LX/0P5B;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0P5B;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v0, LX/0P5B;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0P5B;->A04:LX/0lkv;

    iput-object v3, v0, LX/0P5B;->A03:LX/0BNx;

    iput-object v2, v0, LX/0P5B;->A01:LX/06fb;

    goto/16 :goto_4

    :pswitch_c
    const v1, 0x7f0e0c45

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v9, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/093P;->A0A:LX/0hem;

    iget-object v8, v0, LX/093P;->A05:LX/05qb;

    iget-object v13, v0, LX/093P;->A0D:LX/019T;

    iget-object v12, v0, LX/093P;->A0C:LX/02S4;

    iget-object v10, v0, LX/093P;->A0B:LX/0BNx;

    iget-object v7, v0, LX/093P;->A04:LX/000W;

    iget-boolean v14, v0, LX/093P;->A0M:Z

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v13, v12, v10, v7}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PQX;

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v11, v0, LX/0PQX;->A06:LX/0hen;

    const v1, 0x7f0b30e4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQX;->A00:Landroid/widget/TextView;

    const v1, 0x7f0b2a95

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, LX/0PQX;->A01:Landroid/widget/TextView;

    const v1, 0x7f0b227e

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v0, LX/0PQX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134907

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0935;

    invoke-direct/range {v6 .. v14}, LX/0935;-><init>(LX/000W;LX/05qb;Lcom/instagram/common/session/UserSession;LX/0BNx;LX/0hep;LX/02S4;LX/019T;Z)V

    iput-object v6, v0, LX/0PQX;->A05:LX/0935;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v2, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v0, LX/0PQX;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v4}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v5, v3, LX/0lfO;->A07:Z

    const/4 v2, 0x2

    :goto_2
    new-instance v1, LX/0P5E;

    invoke-direct {v1, v0, v2}, LX/0P5E;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v3}, LX/0lfO;->A00()LX/0mAW;

    goto/16 :goto_7

    :pswitch_d
    const v1, 0x7f0e0c3f

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0PQG;

    invoke-direct {v0, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v0, LX/0PQG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0PQG;->A01:LX/06fb;

    const v1, 0x7f0b14ba

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0PQG;->A00:Landroid/widget/TextView;

    const v1, 0x7f0b14a7

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/0PQG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b14b5

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/0PQG;->A04:LX/18zP;

    goto/16 :goto_7

    :pswitch_e
    const v1, 0x7f0e0c46

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    new-instance v0, LX/0F1L;

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/0F1L;->A00:LX/06fb;

    const v1, 0x7f0b2471

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/0F1L;->A01:LX/18zP;

    goto/16 :goto_7

    :pswitch_f
    const v1, 0x7f0e0c31

    invoke-direct {v0, v1, v6}, LX/093P;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/093P;->A0A:LX/0hem;

    iget-object v1, v0, LX/093P;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aOe;

    iget-object v1, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/07VH;

    invoke-direct {v0, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/07VH;->A02:LX/0LpU;

    iput-object v2, v0, LX/07VH;->A01:LX/0aOe;

    iput-object v1, v0, LX/07VH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_10
    iget-object v7, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v5

    :cond_6
    iget-boolean v1, v0, LX/093P;->A0N:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v0, LX/093P;->A0A:LX/0hem;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0PQ7;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PQ7;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v0, LX/0PQ7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0PQ7;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/0PQ7;->A04:Z

    iput-object v2, v0, LX/0PQ7;->A02:LX/0Xb8;

    goto/16 :goto_4

    :pswitch_11
    iget-object v3, v0, LX/093P;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/093P;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v0, LX/0PP8;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PP8;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v0, LX/0PP8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0PP8;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_12
    iget-object v5, v0, LX/093P;->A0A:LX/0hem;

    iget-object v4, v0, LX/093P;->A0K:LX/19yo;

    iget-object v3, v0, LX/093P;->A0I:LX/19yo;

    iget-object v2, v0, LX/093P;->A0J:LX/19yo;

    invoke-static {v5, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PQ0;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v0, LX/0PQ0;->A01:LX/0lna;

    iput-object v4, v0, LX/0PQ0;->A04:LX/19yo;

    iput-object v3, v0, LX/0PQ0;->A02:LX/19yo;

    iput-object v2, v0, LX/0PQ0;->A03:LX/19yo;

    goto/16 :goto_4

    :pswitch_13
    iget-object v8, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v5

    :cond_8
    iget-boolean v1, v0, LX/093P;->A0N:Z

    xor-int/lit8 v7, v1, 0x1

    iget-object v5, v0, LX/093P;->A05:LX/05qb;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v0, v3, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    const/4 v9, 0x1

    new-instance v0, LX/0PQ4;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PQ4;->A06:Landroidx/compose/ui/platform/ComposeView;

    iput-object v8, v0, LX/0PQ4;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0PQ4;->A09:Ljava/lang/String;

    iput-boolean v7, v0, LX/0PQ4;->A0A:Z

    sget-object v4, LX/0aIU;->A00:LX/0aIU;

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v8}, LX/0aIU;->A00(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;)LX/0Ri5;

    move-result-object v1

    iput-object v1, v0, LX/0PQ4;->A08:LX/0Ri5;

    if-eqz v7, :cond_9

    move-object v4, v2

    :goto_3
    iput-object v4, v0, LX/0PQ4;->A04:Landroid/content/Context;

    const v1, 0x7f040a79

    invoke-static {v4, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    sget-object v5, LX/0DSA;->A0E:LX/045W;

    iput-wide v1, v0, LX/0PQ4;->A01:J

    const v1, 0x7f040a75

    invoke-static {v4, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v7

    iput-wide v1, v0, LX/0PQ4;->A02:J

    const v1, 0x7f040a73

    invoke-static {v4, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v7

    iput-wide v1, v0, LX/0PQ4;->A00:J

    const v1, 0x7f040a74

    invoke-static {v4, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v7

    iput-wide v1, v0, LX/0PQ4;->A03:J

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PQ4;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xa

    new-instance v2, LX/0kcu;

    invoke-direct {v2, v0, v1}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v1, -0x16ca8168

    goto/16 :goto_6

    :cond_9
    const v1, 0x7f14020e

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_3

    :pswitch_14
    iget-object v7, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v5

    :cond_b
    iget-boolean v1, v0, LX/093P;->A0N:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/093P;->A05:LX/05qb;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05qb;->A0B:LX/05qb;

    if-ne v1, v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v0, LX/0PPt;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PPt;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v0, LX/0PPt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0PPt;->A02:Ljava/lang/String;

    iput-boolean v3, v0, LX/0PPt;->A03:Z

    iput-boolean v2, v0, LX/0PPt;->A04:Z

    :goto_4
    sget-object v1, LX/0262;->A00:LX/0262;

    goto :goto_5

    :pswitch_15
    iget-object v3, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    iget-boolean v0, v0, LX/093P;->A0N:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v0, LX/0PP9;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PP9;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v0, LX/0PP9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0PP9;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0PP9;->A03:Z

    sget-object v1, LX/0F0C;->A00:LX/0F0C;

    :goto_5
    invoke-virtual {v6, v1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v7, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v5

    :cond_f
    iget-boolean v1, v0, LX/093P;->A0N:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v0, LX/093P;->A0A:LX/0hem;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    const/4 v9, 0x1

    new-instance v0, LX/0PQ1;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PQ1;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v0, LX/0PQ1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0PQ1;->A04:Ljava/lang/String;

    iput-boolean v3, v0, LX/0PQ1;->A05:Z

    iput-object v2, v0, LX/0PQ1;->A03:LX/0lhj;

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PQ1;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xc

    new-instance v2, LX/0kcu;

    invoke-direct {v2, v0, v1}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v1, -0x31955c80    # -9.841459E8f

    goto :goto_6

    :pswitch_17
    iget-object v4, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/093P;->A06:LX/06fb;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v5, v1

    :cond_10
    iget-boolean v0, v0, LX/093P;->A0N:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v0, LX/0PPW;

    invoke-direct {v0, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v0, LX/0PPW;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v0, LX/0PPW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0PPW;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/0PPW;->A04:Z

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PPW;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x7

    new-instance v2, LX/0kcu;

    invoke-direct {v2, v0, v1}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4644d2ba

    :goto_6
    invoke-static {v2, v1, v9}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 29

    move-object/from16 v14, p1

    check-cast v14, LX/0AvG;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move/from16 v2, p2

    invoke-virtual {v5, v2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThR;

    instance-of v0, v3, LX/0PO9;

    if-eqz v0, :cond_17

    invoke-direct {v5, v2}, LX/093P;->A01(I)I

    move-result v4

    check-cast v3, LX/0PP2;

    iget-object v6, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v1, v6, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0aNt;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    invoke-virtual {v6}, LX/0aNt;->A00()LX/0gat;

    move-result-object v15

    if-eqz v15, :cond_2e

    invoke-interface {v15}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "audio_browser_track_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v5, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0aq0;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    :goto_0
    invoke-interface {v15, v0}, LX/0gat;->GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    instance-of v0, v15, LX/0cwM;

    if-eqz v0, :cond_1

    move-object v3, v15

    check-cast v3, LX/0cwM;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x5

    if-eq v2, v0, :cond_13

    const/4 v0, 0x6

    if-eq v2, v0, :cond_12

    const/16 v0, 0x11

    if-ne v2, v0, :cond_15

    sget-object v0, LX/0R4F;->A03:LX/0R4F;

    :goto_1
    iput-object v0, v3, LX/0cwM;->A01:LX/0R4F;

    iget-object v0, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/0R0G;

    iput-object v0, v3, LX/0cwM;->A00:LX/0R0G;

    invoke-virtual {v3, v1}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->Dj0()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-interface {v15}, LX/0gat;->Dj0()Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    iget-object v3, v5, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0A:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eq v2, v0, :cond_e

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "top_trends"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :cond_4
    const/16 v20, 0x0

    :goto_2
    instance-of v0, v14, LX/0PQ4;

    if-eqz v0, :cond_a

    move-object v1, v14

    check-cast v1, LX/0PQ4;

    iget-object v2, v5, LX/093P;->A0C:LX/02S4;

    invoke-virtual {v2, v15}, LX/02S4;->A0o(LX/0gat;)Z

    move-result v12

    iget-boolean v11, v5, LX/093P;->A0L:Z

    if-eqz v11, :cond_9

    iget-object v0, v5, LX/093P;->A09:LX/018w;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v15}, LX/018w;->A0h(LX/0gat;)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    invoke-virtual {v2, v15}, LX/02S4;->A0i(LX/0gat;)LX/08Is;

    move-result-object v2

    sget-object v0, LX/08Is;->A03:LX/08Is;

    const/4 v9, 0x0

    if-ne v2, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    iget-object v0, v5, LX/093P;->A0D:LX/019T;

    invoke-virtual {v0, v15}, LX/019T;->A0j(LX/0gat;)Z

    move-result v7

    const/16 v18, 0xa

    new-instance v2, LX/0ido;

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-instance v0, LX/0iA5;

    invoke-direct {v0, v13, v14, v5, v15}, LX/0iA5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v6, LX/0aNt;->A0M:Z

    if-eqz v6, :cond_8

    const/4 v6, 0x7

    new-instance v13, LX/0uaK;

    invoke-direct {v13, v6, v15, v5}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v11, :cond_7

    iget-object v6, v5, LX/093P;->A09:LX/018w;

    if-eqz v6, :cond_7

    const/16 v14, 0xe

    new-instance v6, LX/0hyn;

    invoke-direct {v6, v4, v14, v15, v5}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v1, LX/0PQ4;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0RlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0RlC;->A00:LX/0gat;

    iput-object v8, v1, LX/0RlC;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RlC;->A01:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0RlC;->A0B:Z

    iput-object v10, v1, LX/0RlC;->A02:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0RlC;->A09:Z

    iput-boolean v11, v1, LX/0RlC;->A08:Z

    iput-boolean v7, v1, LX/0RlC;->A0A:Z

    iput-object v2, v1, LX/0RlC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RlC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0RlC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0RlC;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v14, LX/07VI;

    if-eqz v0, :cond_6

    check-cast v14, LX/07VI;

    iget-object v0, v5, LX/093P;->A0C:LX/02S4;

    invoke-virtual {v0, v15}, LX/02S4;->A0o(LX/0gat;)Z

    move-result v27

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v15}, LX/02S4;->A0i(LX/0gat;)LX/08Is;

    move-result-object v17

    if-eqz v1, :cond_d

    const v2, 0x1c9d0586

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0DQS;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_6
    invoke-static {v5}, LX/093P;->A05(LX/093P;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/093P;->A06(LX/093P;)Ljava/lang/String;

    move-result-object v23

    iget-boolean v2, v5, LX/093P;->A0L:Z

    if-eqz v2, :cond_b

    iget-object v0, v5, LX/093P;->A09:LX/018w;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v15}, LX/018w;->A0h(LX/0gat;)Ljava/lang/Integer;

    move-result-object v21

    :goto_7
    iget-object v0, v5, LX/093P;->A09:LX/018w;

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    new-instance v1, LX/0hyn;

    invoke-direct {v1, v4, v0, v15, v5}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v7, 0x10

    new-instance v0, LX/0hyn;

    invoke-direct {v0, v4, v7, v15, v5}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v28, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v28}, LX/07VI;->A0J(LX/0gat;LX/0DQS;LX/08Is;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_b
    const/16 v21, 0x0

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->D0q()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-interface {v15}, LX/0gat;->D0q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_2

    :cond_11
    const v0, 0x7fffffff

    goto :goto_9

    :cond_12
    sget-object v0, LX/0R4F;->A07:LX/0R4F;

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0R4F;->A06:LX/0R4F;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0R4F;->A04:LX/0R4F;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    instance-of v0, v3, LX/0PP0;

    const/4 v7, 0x0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1b

    check-cast v3, LX/0PP2;

    iget-object v6, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v4, v6, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v4, :cond_2f

    check-cast v14, LX/0PQn;

    invoke-direct {v5, v6}, LX/093P;->A02(LX/0aNt;)I

    move-result v3

    iget-object v0, v6, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->Cxm()LX/0R4F;

    move-result-object v1

    :goto_a
    iget-object v0, v6, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->Cxm()LX/0R4F;

    move-result-object v2

    :cond_18
    sget-object v0, LX/0R4F;->A04:LX/0R4F;

    if-ne v2, v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    invoke-virtual {v14, v1, v4, v3, v7}, LX/0PQn;->A0J(LX/0R4F;LX/0gAV;IZ)V

    return-void

    :cond_1a
    move-object v1, v2

    goto :goto_a

    :cond_1b
    instance-of v0, v3, LX/0PO5;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0PP2;

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v2, v0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v2, :cond_30

    check-cast v14, LX/0PQX;

    invoke-direct {v5, v0}, LX/093P;->A02(LX/0aNt;)I

    move-result v0

    invoke-virtual {v14, v2, v0}, LX/0PQX;->A0J(LX/0gAV;I)V

    return-void

    :cond_1c
    instance-of v0, v3, LX/0PO6;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0PP2;

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_31

    check-cast v14, LX/0PQZ;

    invoke-virtual {v14, v0}, LX/0PQZ;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_1d
    instance-of v0, v3, LX/0PO7;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0PP2;

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_32

    check-cast v14, LX/0P5B;

    invoke-virtual {v14, v0}, LX/0P5B;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_1e
    instance-of v0, v3, LX/0PO2;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0PP2;

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v2, v0, LX/0aNt;->A0B:LX/0cwN;

    if-eqz v2, :cond_33

    check-cast v14, LX/0PQn;

    invoke-direct {v5, v0}, LX/093P;->A02(LX/0aNt;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v2, v1, v4}, LX/0PQn;->A0J(LX/0R4F;LX/0gAV;IZ)V

    return-void

    :cond_1f
    instance-of v0, v3, LX/0PO3;

    if-eqz v0, :cond_20

    check-cast v3, LX/0PP2;

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0C:LX/0Rn3;

    if-eqz v0, :cond_34

    check-cast v14, LX/0PQG;

    invoke-virtual {v14, v0}, LX/0PQG;->A0J(LX/0Rn3;)V

    return-void

    :cond_20
    instance-of v0, v3, LX/0PO0;

    if-eqz v0, :cond_21

    check-cast v14, LX/0PQ6;

    check-cast v3, LX/0PP2;

    iget-object v0, v3, LX/0PP2;->A00:LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_35

    invoke-virtual {v14, v0, v2}, LX/0PQ6;->A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    return-void

    :cond_21
    instance-of v0, v3, LX/0PN9;

    if-eqz v0, :cond_22

    check-cast v14, LX/0PP6;

    iget-object v2, v5, LX/093P;->A0E:LX/0XjM;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0PP6;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0XjM;LX/0Wcz;)V

    return-void

    :cond_22
    instance-of v0, v3, LX/0PMU;

    if-eqz v0, :cond_23

    check-cast v3, LX/0PMU;

    iget-object v1, v3, LX/0PMU;->A00:LX/0Yb9;

    iget-object v0, v3, LX/0PMU;->A01:LX/0FHh;

    check-cast v14, LX/0F1L;

    iput-object v1, v14, LX/0F1L;->A02:LX/0Yb9;

    invoke-virtual {v14, v0}, LX/0F1L;->A0J(LX/0FHh;)V

    return-void

    :cond_23
    instance-of v0, v3, LX/0PMR;

    if-eqz v0, :cond_24

    check-cast v14, LX/0PQ3;

    check-cast v3, LX/0PMR;

    iget-object v1, v3, LX/0PMR;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0PQ3;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06km;->A0B()V

    iget-object v0, v14, LX/0PQ3;->A00:Landroidx/compose/runtime/MutableState;

    :goto_b
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_24
    instance-of v0, v3, LX/0PMT;

    if-eqz v0, :cond_25

    check-cast v14, LX/0PQ1;

    check-cast v3, LX/0PMT;

    iget-object v1, v3, LX/0PMT;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0PQ1;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_b

    :cond_25
    instance-of v0, v3, LX/0PMN;

    if-eqz v0, :cond_26

    check-cast v14, LX/0PPW;

    check-cast v3, LX/0PMN;

    iget-object v1, v3, LX/0PMN;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0PPW;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_b

    :cond_26
    instance-of v0, v3, LX/0PMS;

    if-eqz v0, :cond_27

    check-cast v3, LX/0PMS;

    iget-object v3, v3, LX/0PMS;->A00:Ljava/lang/String;

    iget-object v2, v14, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_27
    instance-of v0, v3, LX/0PNS;

    if-eqz v0, :cond_28

    check-cast v14, LX/0PP9;

    iget-object v2, v14, LX/0PP9;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xf

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v14, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ce6891f

    :goto_c
    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_28
    instance-of v0, v3, LX/0PNW;

    if-eqz v0, :cond_29

    check-cast v14, LX/0PQ5;

    check-cast v3, LX/0PNW;

    iget-object v0, v3, LX/0PNW;->A00:LX/0FJb;

    invoke-virtual {v14, v0}, LX/0PQ5;->A0J(LX/0FJb;)V

    return-void

    :cond_29
    instance-of v0, v3, LX/0PN7;

    if-eqz v0, :cond_2a

    check-cast v14, LX/07VH;

    invoke-virtual {v14}, LX/07VH;->A0J()V

    return-void

    :cond_2a
    instance-of v0, v3, LX/0PN1;

    if-eqz v0, :cond_2b

    check-cast v14, LX/0PP8;

    iget-object v2, v14, LX/0PP8;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x5

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v14, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1678c75d

    goto :goto_c

    :cond_2b
    instance-of v0, v3, LX/0PN0;

    if-eqz v0, :cond_2c

    check-cast v14, LX/0PQ0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0PQ0;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x7

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v3, v14}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d714250

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_2c
    instance-of v0, v3, LX/0PN2;

    if-eqz v0, :cond_2d

    check-cast v14, LX/0PPt;

    iget-object v2, v14, LX/0PPt;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xe

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v14, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48799941

    goto :goto_c

    :cond_2d
    instance-of v0, v3, LX/0PMW;

    if-eqz v0, :cond_6

    check-cast v14, LX/0PQ7;

    check-cast v3, LX/0PMW;

    invoke-virtual {v14, v3}, LX/0PQ7;->A0J(LX/0PMW;)V

    return-void

    :cond_2e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/093P;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x2b67b36e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/093P;->A0O:LX/0CeY;

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThR;

    iget-object v0, v0, LX/0ThR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CeY;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, 0x7bb94a35

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3a29677c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PMR;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :cond_0
    :goto_0
    const v0, 0x584823f9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/0PMT;

    if-eqz v0, :cond_2

    const/16 v1, 0x1c

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0PMN;

    if-eqz v0, :cond_3

    const/16 v1, 0x1d

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0PN9;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0PMU;

    if-eqz v0, :cond_5

    const/16 v1, 0x11

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0PMS;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0PNS;

    if-eqz v0, :cond_7

    const/16 v1, 0x1b

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0PNW;

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0PN7;

    if-eqz v0, :cond_9

    const/16 v1, 0x14

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0PO9;

    if-eqz v0, :cond_a

    check-cast v1, LX/0PP2;

    iget-object v0, v1, LX/0PP2;->A00:LX/0aNt;

    iget-boolean v0, v0, LX/0aNt;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0PO7;

    if-eqz v0, :cond_b

    const/16 v1, 0xe

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0PO6;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0PO0;

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/0PO2;

    if-eqz v0, :cond_e

    const/16 v1, 0x9

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/0PO3;

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    goto :goto_0

    :cond_f
    instance-of v0, v1, LX/0PO5;

    if-eqz v0, :cond_10

    const/16 v1, 0xf

    goto :goto_0

    :cond_10
    instance-of v0, v1, LX/0PP0;

    if-eqz v0, :cond_11

    const/4 v1, 0x7

    goto :goto_0

    :cond_11
    instance-of v0, v1, LX/0PN1;

    if-eqz v0, :cond_12

    const/16 v1, 0x17

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0PN0;

    if-eqz v0, :cond_13

    const/16 v1, 0x18

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/0PN2;

    if-eqz v0, :cond_14

    const/16 v1, 0x1a

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/0PMW;

    if-eqz v0, :cond_15

    const/16 v1, 0x15

    goto/16 :goto_0

    :cond_15
    const-string v0, "Unknown search item type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x4099b40a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
