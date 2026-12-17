.class public final LX/02Pu;
.super LX/0D9f;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/000W;

.field public final A05:LX/05qa;

.field public final A06:LX/06ey;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0BGk;

.field public final A09:LX/02L0;

.field public final A0A:LX/0Mim;

.field public final A0B:LX/0BfR;

.field public final A0C:LX/02NT;

.field public final A0D:LX/01H0;

.field public final A0E:LX/0lkG;

.field public final A0F:LX/14dz;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:LX/07qh;

.field public final A0J:LX/07qh;

.field public final A0K:LX/07qh;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:LX/0CnR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;LX/05qa;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/02L0;LX/0Mim;LX/0BfR;LX/02NT;LX/01H0;LX/0lkG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;LX/07qh;LX/07qh;ZZZ)V
    .locals 7

    move-object/from16 v2, p12

    invoke-static {p5, v2, p6}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v4, p15

    move-object/from16 v3, p16

    move-object/from16 v1, p17

    invoke-static {v4, v3, v1}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02OR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    iput-object p1, p0, LX/02Pu;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02Pu;->A06:LX/06ey;

    iput-object v2, p0, LX/02Pu;->A0E:LX/0lkG;

    iput-object p6, p0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object p3, p0, LX/02Pu;->A05:LX/05qa;

    iput-object v5, p0, LX/02Pu;->A0D:LX/01H0;

    iput-object v6, p0, LX/02Pu;->A0C:LX/02NT;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/02Pu;->A0B:LX/0BfR;

    iput-object p8, p0, LX/02Pu;->A0A:LX/0Mim;

    iput-object p2, p0, LX/02Pu;->A04:LX/000W;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02Pu;->A0N:Z

    move/from16 v2, p19

    iput-boolean v2, p0, LX/02Pu;->A0L:Z

    iput-object p7, p0, LX/02Pu;->A09:LX/02L0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02Pu;->A0M:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02Pu;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02Pu;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/02Pu;->A0K:LX/07qh;

    iput-object v3, p0, LX/02Pu;->A0I:LX/07qh;

    iput-object v1, p0, LX/02Pu;->A0J:LX/07qh;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v4, LX/0CnR;

    invoke-direct {v4, v0, v1}, LX/0CnR;-><init>(J)V

    iput-object v4, p0, LX/02Pu;->A0O:LX/0CnR;

    const/16 v1, 0xf

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, p0, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/02Pu;->A0F:LX/14dz;

    sget-object v0, LX/0ClN;->A00:LX/0ClN;

    invoke-virtual {v0, p1, p3, p5}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v0

    iput-object v0, p0, LX/02Pu;->A08:LX/0BGk;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/02Pu;->A02:Ljava/util/Set;

    if-eqz p19, :cond_0

    if-eqz p7, :cond_0

    invoke-static {p2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v3, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    instance-of v0, v0, LX/07VG;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-direct {p0, v1}, LX/02Pu;->A01(I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A01(I)I
    .locals 3

    iget-object v0, p0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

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

    instance-of v0, v0, LX/07UF;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0Cxr;)I
    .locals 6

    iget-object v2, p0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v2, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    instance-of v0, v0, LX/07VG;

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    iget-object v0, v2, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07VG;

    if-eqz v0, :cond_3

    check-cast v1, LX/07VG;

    iget-object v0, v1, LX/07VG;->A00:LX/0Cxr;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    iget-boolean v3, p0, LX/02Pu;->A0N:Z

    iget-object v2, p0, LX/02Pu;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v2, v0}, LX/0138;->A0a(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    invoke-static {v0, p2, p1, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/08OE;)LX/08Qr;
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
    sget-object v0, LX/08Qr;->A0D:LX/08Qr;

    return-object v0

    :cond_1
    sget-object v0, LX/08Qr;->A0C:LX/08Qr;

    return-object v0

    :cond_2
    sget-object v0, LX/08Qr;->A04:LX/08Qr;

    return-object v0
.end method

.method public static final A05(LX/02Pu;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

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
    iget-object v0, p0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0
.end method

.method public static final A06(LX/02Pu;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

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
    iget-object v0, p0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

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

.method public static final A07(LX/02Pu;Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0Ak9;

    instance-of v0, v2, LX/07VE;

    if-eqz v0, :cond_1

    check-cast v2, LX/07VG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/07VG;->A00:LX/0Cxr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/091P;->A0M(I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, ""

    move-object v3, v8

    move-object/from16 v6, p0

    move/from16 v1, p2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7f0e0c5a

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iget-object v5, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/02Pu;->A0A:LX/0Mim;

    iget-object v3, v6, LX/02Pu;->A05:LX/05qa;

    iget-object v2, v6, LX/02Pu;->A0D:LX/01H0;

    iget-object v1, v6, LX/02Pu;->A0B:LX/0BfR;

    iget-object v0, v6, LX/02Pu;->A04:LX/000W;

    new-instance v6, LX/07WC;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v6 .. v13}, LX/07WC;-><init>(Landroid/view/View;LX/000W;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0BfR;LX/0Udb;LX/01H0;)V

    return-object v6

    :pswitch_2
    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0BRm;

    iget-object v2, v6, LX/02Pu;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f0e0c51

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0BRm;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/07VK;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v6, LX/07VK;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    goto/16 :goto_8

    :pswitch_3
    iget-object v7, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v8

    :cond_1
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v6, LX/02Pu;->A05:LX/05qa;

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Dyv;->A00(LX/05qa;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff800205adcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_0
    iget-object v0, v6, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    const/4 v2, 0x1

    new-instance v6, LX/07Vn;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07Vn;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v6, LX/07Vn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/07Vn;->A04:Ljava/lang/String;

    iput-boolean v3, v6, LX/07Vn;->A05:Z

    iput-boolean v1, v6, LX/07Vn;->A06:Z

    iput-object v0, v6, LX/07Vn;->A03:LX/0pgF;

    invoke-static {v8}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07Vn;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xe

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v6, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x33d544c4

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0e0c59

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/07VI;

    invoke-direct {v6, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v6

    :pswitch_5
    const v0, 0x7f0e0c56

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v13, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/02Pu;->A0A:LX/0Mim;

    iget-object v11, v6, LX/02Pu;->A05:LX/05qa;

    iget-object v10, v6, LX/02Pu;->A0D:LX/01H0;

    iget-object v9, v6, LX/02Pu;->A0C:LX/02NT;

    iget-object v8, v6, LX/02Pu;->A0B:LX/0BfR;

    iget-object v1, v6, LX/02Pu;->A04:LX/000W;

    iget-boolean v14, v6, LX/02Pu;->A0M:Z

    const/4 v4, 0x1

    invoke-static {v4, v13, v12, v11, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/07WB;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v13, v6, LX/07WB;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/07WB;->A0D:LX/0Mio;

    const v0, 0x7f0b2288

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/07WB;->A01:Landroid/view/View;

    const v0, 0x7f0b3110

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07WB;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2aa9

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v6, LX/07WB;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2e89

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07WB;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1e62

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/07WB;->A02:Landroid/view/View;

    const v0, 0x7f0b2295

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iput-object v7, v6, LX/07WB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b04ea

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v6, LX/07WB;->A00:Landroid/view/View;

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0s:LX/0L9x;

    invoke-virtual {v2, v0, v13}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    new-instance v0, LX/02OS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02PQ;

    invoke-direct {v2, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    iput-object v13, v2, LX/02PQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/02PQ;->A01:LX/05qa;

    iput-object v12, v2, LX/02PQ;->A04:LX/0Mip;

    iput-object v10, v2, LX/02PQ;->A06:LX/01H0;

    iput-object v9, v2, LX/02PQ;->A05:LX/02NT;

    iput-object v8, v2, LX/02PQ;->A03:LX/0BfR;

    iput-object v1, v2, LX/02PQ;->A00:LX/000W;

    iput-boolean v14, v2, LX/02PQ;->A08:Z

    const/16 v1, 0x24

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v2, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02PQ;->A07:LX/14dz;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/07WB;->A0C:LX/02PQ;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/07WB;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v1, v4, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iput-object v0, v6, LX/07WB;->A06:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v5, v4}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v6, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x17

    goto/16 :goto_2

    :cond_3
    new-instance v0, LX/099Q;

    invoke-direct {v0}, LX/099Q;-><init>()V

    goto :goto_1

    :pswitch_6
    const v0, 0x7f0e0c52

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/02Pu;->A0A:LX/0Mim;

    new-instance v6, LX/07Vy;

    invoke-direct {v6, v1, v0}, LX/07Vy;-><init>(Landroid/view/View;LX/0Lwd;)V

    return-object v6

    :pswitch_7
    const v0, 0x7f0e0c4b

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v1, v6, LX/02Pu;->A0A:LX/0Mim;

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/07Vq;

    invoke-direct {v6, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0286

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v6, LX/07Vq;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b028c

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07Vq;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b028b

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07Vq;->A01:Landroid/widget/TextView;

    new-instance v3, LX/08y5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08y5;->A02:LX/0Lwe;

    const/4 v2, -0x1

    iput v2, v3, LX/08y5;->A00:I

    invoke-static {v5}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v3, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    const v0, 0x3f7ae148    # 0.98f

    iput v0, v1, LX/0jCz;->A02:F

    iput-boolean v7, v1, LX/0jCz;->A07:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/07Vq;->A03:LX/08y5;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    div-int/lit8 v14, v13, 0x2

    new-instance v11, LX/00MN;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :pswitch_8
    const v0, 0x7f0e0f1b

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v6, LX/07VL;

    invoke-direct {v6, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0xc301694

    invoke-static {v3, v15, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f0b2912

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v15}, LX/0UMm;->A02(Landroid/view/View;I)V

    const v0, 0x7f0b2913

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/07VL;->A00:Landroid/widget/TextView;

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b2a66

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v2}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v1, v15}, LX/0UMm;->A02(Landroid/view/View;I)V

    goto/16 :goto_8

    :pswitch_9
    const v0, 0x7f0e0c53

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/07Vo;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/07Vo;->A00:Landroid/view/View;

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07Vo;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b00f3

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07Vo;->A01:Landroid/widget/TextView;

    goto/16 :goto_8

    :pswitch_a
    const v0, 0x7f0e0c4a

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/07VJ;

    invoke-direct {v6, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v6

    :pswitch_b
    iget-object v3, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/02Pu;->A0A:LX/0Mim;

    iget-object v1, v6, LX/02Pu;->A0B:LX/0BfR;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    if-nez v0, :cond_4

    new-instance v0, LX/0FAx;

    invoke-direct {v0}, LX/0FAx;-><init>()V

    :cond_4
    new-instance v6, LX/07Vt;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07Vt;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v6, LX/07Vt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/07Vt;->A04:LX/0Ua1;

    iput-object v1, v6, LX/07Vt;->A03:LX/0BfR;

    iput-object v0, v6, LX/07Vt;->A01:LX/06ey;

    goto/16 :goto_5

    :pswitch_c
    const v0, 0x7f0e0c56

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v13, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/02Pu;->A0A:LX/0Mim;

    iget-object v11, v6, LX/02Pu;->A05:LX/05qa;

    iget-object v10, v6, LX/02Pu;->A0D:LX/01H0;

    iget-object v9, v6, LX/02Pu;->A0C:LX/02NT;

    iget-object v8, v6, LX/02Pu;->A0B:LX/0BfR;

    iget-object v1, v6, LX/02Pu;->A04:LX/000W;

    iget-boolean v14, v6, LX/02Pu;->A0M:Z

    const/4 v7, 0x1

    invoke-static {v7, v13, v12, v11, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/07Vu;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v12, v6, LX/07Vu;->A06:LX/0Min;

    const v0, 0x7f0b3110

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/07Vu;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2aa9

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v6, LX/07Vu;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2295

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iput-object v4, v6, LX/07Vu;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f134a6e

    invoke-static {v3, v5, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/02OS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02PQ;

    invoke-direct {v2, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    iput-object v13, v2, LX/02PQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/02PQ;->A01:LX/05qa;

    iput-object v12, v2, LX/02PQ;->A04:LX/0Mip;

    iput-object v10, v2, LX/02PQ;->A06:LX/01H0;

    iput-object v9, v2, LX/02PQ;->A05:LX/02NT;

    iput-object v8, v2, LX/02PQ;->A03:LX/0BfR;

    iput-object v1, v2, LX/02PQ;->A00:LX/000W;

    iput-boolean v14, v2, LX/02PQ;->A08:Z

    const/16 v1, 0x24

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v2, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02PQ;->A07:LX/14dz;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/07Vu;->A05:LX/02PQ;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, v6, LX/07Vu;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v5, v7}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x15

    :goto_2
    invoke-static {v1, v6, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_d
    const v0, 0x7f0e0c50

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/06Yu;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/06Yu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/06Yu;->A01:LX/06ey;

    const v0, 0x7f0b14d4

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/06Yu;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b14c0

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/06Yu;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b14cf

    invoke-static {v2, v0, v15}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/06Yu;->A04:LX/0oaZ;

    goto/16 :goto_8

    :pswitch_e
    const v0, 0x7f0e0c57

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    new-instance v6, LX/0KEV;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/0KEV;->A00:LX/06ey;

    const v0, 0x7f0b248b

    invoke-static {v1, v0, v15}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0KEV;->A01:LX/0oaZ;

    goto/16 :goto_8

    :pswitch_f
    const v0, 0x7f0e0c42

    invoke-direct {v6, v0, v4}, LX/02Pu;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v6, LX/02Pu;->A0A:LX/0Mim;

    iget-object v0, v6, LX/02Pu;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08f0;

    iget-object v0, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/07Vp;

    invoke-direct {v6, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v6, LX/07Vp;->A02:LX/0Lwc;

    iput-object v1, v6, LX/07Vp;->A01:LX/08f0;

    iput-object v0, v6, LX/07Vp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_10
    iget-object v3, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v8

    :cond_6
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    new-instance v6, LX/07Vr;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07Vr;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v6, LX/07Vr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/07Vr;->A03:Ljava/lang/String;

    iput-boolean v1, v6, LX/07Vr;->A04:Z

    iput-object v0, v6, LX/07Vr;->A02:LX/0TaL;

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, v6, LX/02Pu;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/02Pu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v6, LX/07VM;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07VM;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v6, LX/07VM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/07VM;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_12
    iget-object v5, v6, LX/02Pu;->A0A:LX/0Mim;

    iget-object v3, v6, LX/02Pu;->A0K:LX/07qh;

    iget-object v2, v6, LX/02Pu;->A0I:LX/07qh;

    iget-object v1, v6, LX/02Pu;->A0J:LX/07qh;

    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v6, LX/07Vl;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07Vl;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v6, LX/07Vl;->A02:LX/0Uch;

    iput-object v3, v6, LX/07Vl;->A05:LX/07qh;

    iput-object v2, v6, LX/07Vl;->A03:LX/07qh;

    iput-object v1, v6, LX/07Vl;->A04:LX/07qh;

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :goto_3
    iput-object v5, v6, LX/07Vl;->A01:LX/099Z;

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14020f

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f040a73

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v9, v0

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    sget-wide v0, LX/0575;->A01:J

    const v0, 0x7f040a79

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v7, v11

    const v0, 0x7f040a75

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v11

    const v0, 0x7f040a74

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    new-instance v5, LX/099Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/099Z;->A03:J

    iput-wide v2, v5, LX/099Z;->A04:J

    iput-wide v9, v5, LX/099Z;->A00:J

    iput-wide v0, v5, LX/099Z;->A02:J

    iput-wide v9, v5, LX/099Z;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_13
    iget-object v9, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v8

    :cond_9
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v7, v6, LX/02Pu;->A05:LX/05qa;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v0, v5, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    const/4 v2, 0x1

    new-instance v6, LX/07Vv;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07Vv;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v9, v6, LX/07Vv;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/07Vv;->A0A:Ljava/lang/String;

    iput-boolean v8, v6, LX/07Vv;->A0B:Z

    sget-object v3, LX/0ClN;->A00:LX/0ClN;

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v7, v9}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v0

    iput-object v0, v6, LX/07Vv;->A09:LX/0BGk;

    if-eqz v8, :cond_a

    move-object v3, v1

    :goto_4
    iput-object v3, v6, LX/07Vv;->A04:Landroid/content/Context;

    const v0, 0x7f040a79

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    sget-wide v7, LX/0575;->A01:J

    iput-wide v0, v6, LX/07Vv;->A01:J

    const v0, 0x7f040a75

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    iput-wide v0, v6, LX/07Vv;->A02:J

    const v0, 0x7f040a73

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    iput-wide v0, v6, LX/07Vv;->A00:J

    const v0, 0x7f040a74

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    iput-wide v0, v6, LX/07Vv;->A03:J

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v6, LX/07Vv;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v6, LX/07Vv;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xf

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v6, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x16ca8168

    goto/16 :goto_7

    :cond_a
    const v0, 0x7f14020f

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_14
    iget-object v7, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v8

    :cond_c
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v6, LX/02Pu;->A05:LX/05qa;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05qa;->A0B:LX/05qa;

    if-ne v2, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v6, LX/07VZ;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07VZ;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v6, LX/07VZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/07VZ;->A02:Ljava/lang/String;

    iput-boolean v3, v6, LX/07VZ;->A03:Z

    iput-boolean v1, v6, LX/07VZ;->A04:Z

    :goto_5
    sget-object v0, LX/0799;->A00:LX/0799;

    goto :goto_6

    :pswitch_15
    iget-object v1, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v6, LX/07VN;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07VN;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v6, LX/07VN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/07VN;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/07VN;->A03:Z

    sget-object v0, LX/0J19;->A00:LX/0J19;

    :goto_6
    invoke-virtual {v4, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    goto :goto_8

    :pswitch_16
    iget-object v5, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v8

    :cond_10
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    const/4 v2, 0x1

    new-instance v6, LX/07Vh;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07Vh;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v6, LX/07Vh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/07Vh;->A04:Ljava/lang/String;

    iput-boolean v1, v6, LX/07Vh;->A05:Z

    iput-object v0, v6, LX/07Vh;->A03:LX/0pgG;

    invoke-static {v8}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07Vh;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x10

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v6, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x31955c80    # -9.841459E8f

    goto :goto_7

    :pswitch_17
    iget-object v1, v6, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Pu;->A06:LX/06ey;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v8, v0

    :cond_11
    iget-boolean v0, v6, LX/02Pu;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v6, LX/07VY;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/07VY;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v6, LX/07VY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/07VY;->A03:Ljava/lang/String;

    iput-boolean v0, v6, LX/07VY;->A04:Z

    invoke-static {v3}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/07VY;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xd

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v6, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4644d2ba

    :goto_7
    invoke-static {v4, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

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

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v4

    if-ltz v4, :cond_9

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    if-gt v4, v0, :cond_9

    invoke-virtual {v2, v4}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07VG;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/07VG;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/07VG;->A00:LX/0Cxr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/02Pu;->A05(LX/02Pu;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/02Pu;->A06(LX/02Pu;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v4}, LX/02Pu;->A01(I)I

    move-result v17

    invoke-direct {v2}, LX/02Pu;->A00()I

    move-result v0

    sub-int v17, v17, v0

    iget-object v3, v2, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Djq;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/08Qr;

    move-result-object v11

    :goto_0
    iget-object v10, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/08NY;

    const-string v15, "full_list"

    new-instance v9, LX/0BIy;

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0BIy;-><init>(LX/08NY;LX/08Qr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/02Pu;->A0A:LX/0Mim;

    invoke-interface {v0, v5, v9}, LX/0Mim;->FXT(LX/0Mfy;LX/0BIy;)V

    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07VF;

    if-eqz v0, :cond_12

    check-cast v3, LX/07VG;

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/07VG;->A00:LX/0Cxr;

    :goto_2
    invoke-virtual {v2, v4}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07Uv;

    if-eqz v0, :cond_11

    check-cast v3, LX/07VG;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/07VG;->A00:LX/0Cxr;

    :goto_3
    if-eqz v5, :cond_10

    iget-object v8, v5, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :goto_4
    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0Cxr;->A0B:LX/0HsO;

    :goto_5
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->CgJ()LX/08OE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02Pu;->A04(LX/08OE;)LX/08Qr;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0HsO;->CgJ()LX/08OE;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02Pu;->A04(LX/08OE;)LX/08Qr;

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
    invoke-interface {v8}, LX/0Mcg;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0Mcg;->DPL()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v4}, LX/02Pu;->A01(I)I

    move-result v5

    invoke-direct {v2}, LX/02Pu;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-long v5, v5

    invoke-interface {v8}, LX/0Mcg;->CgJ()LX/08OE;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02Pu;->A04(LX/08OE;)LX/08Qr;

    move-result-object v9

    :goto_7
    invoke-interface {v8}, LX/0Mcg;->BJP()LX/08NY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_c

    const/4 v0, 0x5

    if-ne v7, v0, :cond_5

    sget-object v12, LX/08PM;->A03:LX/08PM;

    :cond_5
    :goto_8
    invoke-interface {v8}, LX/0Mcg;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v0, "preview"

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/09Eg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/09Eg;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/09Eg;->A05:Ljava/lang/String;

    iput-wide v5, v7, LX/09Eg;->A00:J

    iput-object v0, v7, LX/09Eg;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/09Eg;->A02:LX/08Qr;

    iput-object v12, v7, LX/09Eg;->A01:LX/08PM;

    iput-object v8, v7, LX/09Eg;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/02Pu;->A0A:LX/0Mim;

    invoke-interface {v0, v7}, LX/0Mim;->FLj(LX/09Eg;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Cxr;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/02Pu;->A0A:LX/0Mim;

    invoke-interface {v0, v1, v4}, LX/0Mim;->FL6(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    :cond_7
    invoke-virtual {v2, v4}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07UG;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0D9f;->A00:LX/0D9t;

    iget-object v1, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v2, LX/02Pu;->A0A:LX/0Mim;

    invoke-interface {v0, v3}, LX/0Mim;->FLK(I)V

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

    instance-of v0, v0, LX/07UG;

    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v12, LX/08PM;->A02:LX/08PM;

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

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 32

    move-object/from16 v9, p1

    check-cast v9, LX/02Z5;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v2, p2

    invoke-virtual {v0, v2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ak9;

    instance-of v1, v4, LX/07VE;

    if-eqz v1, :cond_17

    invoke-direct {v0, v2}, LX/02Pu;->A01(I)I

    move-result v1

    check-cast v4, LX/07VG;

    iget-object v2, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v5, v2, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/0Cxr;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    invoke-virtual {v2}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-interface {v10}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, "audio_browser_track_"

    invoke-static {v1, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "_"

    invoke-static {v4, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0Djq;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v4

    :goto_0
    invoke-interface {v10, v4}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    instance-of v4, v10, LX/0HsN;

    if-eqz v4, :cond_1

    move-object v7, v10

    check-cast v7, LX/0HsN;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_14

    const/4 v4, 0x5

    if-eq v6, v4, :cond_13

    const/4 v4, 0x6

    if-eq v6, v4, :cond_12

    const/16 v4, 0x11

    if-ne v6, v4, :cond_15

    sget-object v4, LX/08OE;->A03:LX/08OE;

    :goto_1
    iput-object v4, v7, LX/0HsN;->A01:LX/08OE;

    iget-object v4, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/08NY;

    iput-object v4, v7, LX/0HsN;->A00:LX/08NY;

    invoke-virtual {v7, v5}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackMetadata;->DSz()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-interface {v10}, LX/0Mfy;->DSz()Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    iget-object v7, v0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v4, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0A:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eq v6, v4, :cond_e

    invoke-virtual {v7}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v6

    const-string v4, "top_trends"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v14, 0x0

    :cond_4
    const/4 v15, 0x0

    :goto_2
    instance-of v4, v9, LX/07Vv;

    if-eqz v4, :cond_a

    move-object v12, v9

    check-cast v12, LX/07Vv;

    iget-object v6, v0, LX/02Pu;->A0C:LX/02NT;

    invoke-virtual {v6, v10}, LX/02NT;->A0p(LX/0Mfy;)Z

    move-result v22

    iget-boolean v4, v0, LX/02Pu;->A0L:Z

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/02Pu;->A09:LX/02L0;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v10}, LX/02L0;->A0j(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual {v6, v10}, LX/02NT;->A0k(LX/0Mfy;)LX/08HZ;

    move-result-object v6

    sget-object v5, LX/08HZ;->A03:LX/08HZ;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v0, LX/02Pu;->A0D:LX/01H0;

    invoke-virtual {v5, v10}, LX/01H0;->A0l(LX/0Mfy;)Z

    move-result v25

    const/16 v28, 0xc

    new-instance v17, LX/0weM;

    move-object/from16 v26, v17

    move/from16 v27, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v31}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Sjc;

    invoke-direct {v6, v3, v9, v10, v0}, LX/0Sjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v2, LX/0Cxr;->A0M:Z

    if-eqz v2, :cond_8

    const/16 v2, 0x1c

    new-instance v3, LX/0Sib;

    invoke-direct {v3, v2, v10, v0}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v4, :cond_7

    iget-object v2, v0, LX/02Pu;->A09:LX/02L0;

    if-eqz v2, :cond_7

    const/16 v5, 0x10

    new-instance v2, LX/0Sul;

    invoke-direct {v2, v1, v5, v10, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v10}, LX/0Mfy;->E0g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x2041177b00047c9bL    # 2.549517515675288E-153

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x3e

    new-instance v0, LX/0NtE;

    invoke-direct {v0, v9, v1}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    :goto_6
    move-object v13, v10

    move-object/from16 v16, v19

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v24, v4

    invoke-virtual/range {v12 .. v25}, LX/07Vv;->A0J(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    instance-of v2, v9, LX/07WC;

    if-eqz v2, :cond_5

    check-cast v9, LX/07WC;

    iget-object v2, v0, LX/02Pu;->A0C:LX/02NT;

    invoke-virtual {v2, v10}, LX/02NT;->A0p(LX/0Mfy;)Z

    move-result v22

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v10}, LX/02NT;->A0k(LX/0Mfy;)LX/08HZ;

    move-result-object v12

    if-eqz v5, :cond_d

    const v4, 0x1c9d0586

    const-string v2, "itas-android"

    invoke-interface {v5, v4, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v11, LX/039y;

    invoke-direct {v11, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-static {v0}, LX/02Pu;->A05(LX/02Pu;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/02Pu;->A06(LX/02Pu;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v3, v0, LX/02Pu;->A0L:Z

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/02Pu;->A09:LX/02L0;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v10}, LX/02L0;->A0j(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    iget-object v2, v0, LX/02Pu;->A09:LX/02L0;

    if-eqz v2, :cond_c

    const/16 v4, 0x11

    new-instance v2, LX/0Sul;

    invoke-direct {v2, v1, v4, v10, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v5, 0x12

    new-instance v4, LX/0Sul;

    invoke-direct {v4, v1, v5, v10, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v23, v3

    invoke-virtual/range {v9 .. v23}, LX/07WC;->A0J(LX/0Mfy;LX/039y;LX/08HZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_b
    const/16 v16, 0x0

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackMetadata;->CjV()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    invoke-interface {v10}, LX/0Mfy;->CjV()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v6

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :cond_11
    const v4, 0x7fffffff

    goto :goto_a

    :cond_12
    sget-object v4, LX/08OE;->A07:LX/08OE;

    goto/16 :goto_1

    :cond_13
    sget-object v4, LX/08OE;->A06:LX/08OE;

    goto/16 :goto_1

    :cond_14
    sget-object v4, LX/08OE;->A04:LX/08OE;

    goto/16 :goto_1

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_17
    instance-of v1, v4, LX/07VF;

    const/4 v7, 0x0

    const-string v6, "Required value was null."

    if-eqz v1, :cond_1b

    check-cast v4, LX/07VG;

    iget-object v5, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v4, v5, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v4, :cond_2f

    check-cast v9, LX/07WB;

    invoke-direct {v0, v5}, LX/02Pu;->A02(LX/0Cxr;)I

    move-result v3

    iget-object v0, v5, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->CgJ()LX/08OE;

    move-result-object v1

    :goto_b
    iget-object v0, v5, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->CgJ()LX/08OE;

    move-result-object v2

    :cond_18
    sget-object v0, LX/08OE;->A04:LX/08OE;

    if-ne v2, v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    invoke-virtual {v9, v1, v4, v3, v7}, LX/07WB;->A0J(LX/08OE;LX/0Mcg;IZ)V

    return-void

    :cond_1a
    move-object v1, v2

    goto :goto_b

    :cond_1b
    instance-of v1, v4, LX/07VB;

    if-eqz v1, :cond_1c

    check-cast v4, LX/07VG;

    iget-object v2, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v1, v2, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v1, :cond_30

    check-cast v9, LX/07Vu;

    invoke-direct {v0, v2}, LX/02Pu;->A02(LX/0Cxr;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/07Vu;->A0J(LX/0Mcg;I)V

    return-void

    :cond_1c
    instance-of v1, v4, LX/07VC;

    if-eqz v1, :cond_1d

    check-cast v4, LX/07VG;

    iget-object v0, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_31

    check-cast v9, LX/07Vy;

    invoke-virtual {v9, v0}, LX/07Vy;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_1d
    instance-of v1, v4, LX/07VD;

    if-eqz v1, :cond_1e

    check-cast v4, LX/07VG;

    iget-object v0, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_32

    check-cast v9, LX/07Vt;

    invoke-virtual {v9, v0}, LX/07Vt;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_1e
    instance-of v1, v4, LX/07Uv;

    if-eqz v1, :cond_1f

    check-cast v4, LX/07VG;

    iget-object v1, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v2, v1, LX/0Cxr;->A0B:LX/0HsO;

    if-eqz v2, :cond_33

    check-cast v9, LX/07WB;

    invoke-direct {v0, v1}, LX/02Pu;->A02(LX/0Cxr;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v2, v1, v3}, LX/07WB;->A0J(LX/08OE;LX/0Mcg;IZ)V

    return-void

    :cond_1f
    instance-of v1, v4, LX/07Uw;

    if-eqz v1, :cond_20

    check-cast v4, LX/07VG;

    iget-object v0, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0C:LX/08Nf;

    if-eqz v0, :cond_34

    check-cast v9, LX/06Yu;

    invoke-virtual {v9, v0}, LX/06Yu;->A0J(LX/08Nf;)V

    return-void

    :cond_20
    instance-of v1, v4, LX/07Ut;

    if-eqz v1, :cond_21

    check-cast v9, LX/07Vq;

    check-cast v4, LX/07VG;

    iget-object v0, v4, LX/07VG;->A00:LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_35

    invoke-virtual {v9, v0, v2}, LX/07Vq;->A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    return-void

    :cond_21
    instance-of v1, v4, LX/07Up;

    if-eqz v1, :cond_22

    check-cast v9, LX/07VK;

    iget-object v2, v0, LX/02Pu;->A0E:LX/0lkG;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/07VK;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    return-void

    :cond_22
    instance-of v0, v4, LX/07UK;

    if-eqz v0, :cond_23

    check-cast v4, LX/07UK;

    iget-object v1, v4, LX/07UK;->A00:LX/0nAN;

    iget-object v0, v4, LX/07UK;->A01:LX/0TG1;

    check-cast v9, LX/0KEV;

    iput-object v1, v9, LX/0KEV;->A02:LX/0nAN;

    invoke-virtual {v9, v0}, LX/0KEV;->A0J(LX/0TG1;)V

    return-void

    :cond_23
    instance-of v0, v4, LX/07UG;

    if-eqz v0, :cond_24

    check-cast v9, LX/07Vn;

    check-cast v4, LX/07UG;

    iget-object v1, v4, LX/07UG;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/07Vn;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06kf;->A0D()V

    iget-object v0, v9, LX/07Vn;->A00:Landroidx/compose/runtime/MutableState;

    :goto_c
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_24
    instance-of v0, v4, LX/07UI;

    if-eqz v0, :cond_25

    check-cast v9, LX/07Vh;

    check-cast v4, LX/07UI;

    iget-object v1, v4, LX/07UI;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/07Vh;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_c

    :cond_25
    instance-of v0, v4, LX/07UF;

    if-eqz v0, :cond_26

    check-cast v9, LX/07VY;

    check-cast v4, LX/07UF;

    iget-object v1, v4, LX/07UF;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/07VY;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_c

    :cond_26
    instance-of v0, v4, LX/07UH;

    if-eqz v0, :cond_27

    check-cast v4, LX/07UH;

    iget-object v4, v4, LX/07UH;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_27
    instance-of v0, v4, LX/07Ur;

    if-eqz v0, :cond_28

    check-cast v9, LX/07VN;

    iget-object v2, v9, LX/07VN;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x15

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v9, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ce6891f

    :goto_d
    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_28
    instance-of v0, v4, LX/07Us;

    if-eqz v0, :cond_29

    check-cast v9, LX/07Vo;

    check-cast v4, LX/07Us;

    iget-object v0, v4, LX/07Us;->A00:LX/03Ko;

    invoke-virtual {v9, v0}, LX/07Vo;->A0J(LX/03Ko;)V

    return-void

    :cond_29
    instance-of v0, v4, LX/07Uo;

    if-eqz v0, :cond_2a

    check-cast v9, LX/07Vp;

    invoke-virtual {v9}, LX/07Vp;->A0J()V

    return-void

    :cond_2a
    instance-of v0, v4, LX/07UY;

    if-eqz v0, :cond_2b

    check-cast v9, LX/07VM;

    iget-object v2, v9, LX/07VM;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x14

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v9, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1678c75d

    goto :goto_d

    :cond_2b
    instance-of v0, v4, LX/07UN;

    if-eqz v0, :cond_2c

    check-cast v9, LX/07Vl;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v9, LX/07Vl;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v4, v9}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d714250

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_2c
    instance-of v0, v4, LX/07Un;

    if-eqz v0, :cond_2d

    check-cast v9, LX/07VZ;

    iget-object v2, v9, LX/07VZ;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x12

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v9, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48799941

    goto :goto_d

    :cond_2d
    instance-of v0, v4, LX/07UM;

    if-eqz v0, :cond_5

    check-cast v9, LX/07Vr;

    check-cast v4, LX/07UM;

    invoke-virtual {v9, v4}, LX/07Vr;->A0J(LX/07UM;)V

    return-void

    :cond_2e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/02Pu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Pu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x2b67b36e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/02Pu;->A0O:LX/0CnR;

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ak9;

    iget-object v0, v0, LX/0Ak9;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, 0x7bb94a35

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3a29677c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07UG;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :cond_0
    :goto_0
    const v0, 0x584823f9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/07UI;

    if-eqz v0, :cond_2

    const/16 v1, 0x1c

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/07UF;

    if-eqz v0, :cond_3

    const/16 v1, 0x1d

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/07Up;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/07UK;

    if-eqz v0, :cond_5

    const/16 v1, 0x11

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/07UH;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/07Ur;

    if-eqz v0, :cond_7

    const/16 v1, 0x1b

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/07Us;

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/07Uo;

    if-eqz v0, :cond_9

    const/16 v1, 0x14

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/07VE;

    if-eqz v0, :cond_a

    check-cast v1, LX/07VG;

    iget-object v0, v1, LX/07VG;->A00:LX/0Cxr;

    iget-boolean v0, v0, LX/0Cxr;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/07VD;

    if-eqz v0, :cond_b

    const/16 v1, 0xe

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/07VC;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/07Ut;

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/07Uv;

    if-eqz v0, :cond_e

    const/16 v1, 0x9

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/07Uw;

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    goto :goto_0

    :cond_f
    instance-of v0, v1, LX/07VB;

    if-eqz v0, :cond_10

    const/16 v1, 0xf

    goto :goto_0

    :cond_10
    instance-of v0, v1, LX/07VF;

    if-eqz v0, :cond_11

    const/4 v1, 0x7

    goto :goto_0

    :cond_11
    instance-of v0, v1, LX/07UY;

    if-eqz v0, :cond_12

    const/16 v1, 0x17

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/07UN;

    if-eqz v0, :cond_13

    const/16 v1, 0x18

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/07Un;

    if-eqz v0, :cond_14

    const/16 v1, 0x1a

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/07UM;

    if-eqz v0, :cond_15

    const/16 v1, 0x15

    goto/16 :goto_0

    :cond_15
    const-string v0, "Unknown search item type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x4099b40a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
