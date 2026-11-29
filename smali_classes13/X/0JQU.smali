.class public final LX/0JQU;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0gAf;
.implements LX/0WoO;
.implements LX/0LuH;
.implements LX/0LuI;
.implements LX/0fbN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicBrowseResultsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0R8i;

.field public A02:LX/08Su;

.field public A03:LX/08Sx;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:LX/05qb;

.field public A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A07:LX/0ofb;

.field public A08:Lcom/instagram/music/search/MusicResultsListController;

.field public A09:LX/0flM;

.field public A0A:LX/0cxO;

.field public A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public A0C:Linstagram/core/camera/CaptureState;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/0HEg;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/0Faj;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0xf

    new-instance v2, LX/0Lds;

    invoke-direct {v2, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0ewl;

    invoke-direct {v5, p0, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b0

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const-class v0, LX/02S4;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xaf

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf6

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JQU;->A0M:LX/14ze;

    const/16 v0, 0x10

    new-instance v4, LX/0Lds;

    invoke-direct {v4, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05ow;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x4d

    new-instance v2, LX/0hfP;

    invoke-direct {v2, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JQU;->A0N:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0tpm;

    invoke-direct {v0, p0, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQU;->A0O:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0bdq;

    invoke-direct {v0, p0, v1}, LX/0bdq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQU;->A0P:LX/0Faj;

    sget-object v1, LX/0QEQ;->A06:LX/0QEQ;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JQU;->A0R:LX/07ya;

    const/16 v0, 0x72

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JQU;->A0L:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQU;->A0Q:LX/14ze;

    return-void
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v2, "musicBrowseCategory"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "2282005535164995"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TNp;->A00:LX/0YbN;

    sget-object v0, LX/0TNp;->A01:[LX/0lvl;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x5ce64aa3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JQU;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14020e

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0543

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7c2341d8

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x36b24b45

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v0, LX/0LeP;

    invoke-direct {v0, p0, v5}, LX/0LeP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    const-string v2, "resultsListController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v1, p0, LX/0JQU;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_2

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/007W;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iput-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v6, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v6, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    const v0, 0x7f13377d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "gallery"

    const-string v0, "import"

    invoke-static {v3, v1, v0, v2}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_2
    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0HEg;

    invoke-direct {v6, v0}, LX/0Cfb;-><init>(LX/0NuT;)V

    const-string v0, "music_list_data"

    invoke-virtual {v6, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v6, LX/0HEg;->A00:LX/0N3f;

    const-string v0, "music_model_conversion"

    invoke-virtual {v6, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v6, LX/0HEg;->A01:LX/0N3f;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0JQU;->A0K:LX/0HEg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v6, v1, v0, p0}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_3

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JQU;->A0A:LX/0cxO;

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/0JQU;->A0I:Z

    invoke-virtual {v0, v3, v5}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v0, p0, LX/0JQU;->A05:LX/05qb;

    const-string v6, "musicProduct"

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0aoj;->A04(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_6

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stories_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81057c000e1a00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v1, p0, LX/0JQU;->A05:LX/05qb;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/05qb;->A08:LX/05qb;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81057c000d19ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    if-nez v3, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    sget-object v0, LX/0aEU;->A01:LX/0aEU;

    iput-object p0, v0, LX/0aEU;->A00:LX/0fbN;

    :cond_b
    const v0, -0x58ac6e31

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0JQU;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final ATd()V
    .locals 4

    iget-object v0, p0, LX/0JQU;->A0A:LX/0cxO;

    const-string v3, "resultsLoader"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cxO;->A00:LX/04cY;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/04cY;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JQU;->A0A:LX/0cxO;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2, v1}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final B2o(LX/04nu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/06mp;
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "parser"

    const-string v1, "ig-json-parser"

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0JQU;->A0K:LX/0HEg;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v10, :cond_1

    iget-object v10, v5, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v10, :cond_1

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0JQU;->A05:LX/05qb;

    const-string v2, "musicProduct"

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v10, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/0QLG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v16, v12

    :goto_0
    sget-object v6, LX/0axy;->A02:LX/0axy;

    invoke-virtual {v5}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/0JQU;->A05:LX/05qb;

    if-nez v7, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v4, v12}, LX/0b2l;->A0A(LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v1}, LX/0aq0;->A04(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_5
    move-object/from16 v16, v12

    goto :goto_0

    :cond_6
    iget-object v15, v5, LX/0JQU;->A0E:Ljava/lang/String;

    if-nez v15, :cond_7

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/0JQU;->A0G:Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v18}, LX/0axy;->A04(LX/05qb;Lcom/instagram/common/session/UserSession;LX/04nu;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final E1I()Z
    .locals 2

    iget-object v0, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v0, :cond_0

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v1, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v1, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELK()Z
    .locals 1

    iget-object v0, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 2

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_0

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00go;->A0b()V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x5c28d24

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    sget-object v1, LX/0aEU;->A01:LX/0aEU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aEU;->A00:LX/0fbN;

    const v0, -0x7dae6051

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FWC(LX/0HnX;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A04:LX/03yt;

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, LX/03yt;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQU;->A0K:LX/0HEg;

    if-nez v0, :cond_1

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0HEg;->A00:LX/0N3f;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, LX/0N3f;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v0, :cond_3

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p2}, Lcom/instagram/music/search/MusicResultsListController;->A0A(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0JQU;->A0R:LX/07ya;

    sget-object v0, LX/0QEQ;->A03:LX/0QEQ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JQU;->A06()V

    return-void
.end method

.method public final FWO()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JQU;->A0I:Z

    iget-object v1, p0, LX/0JQU;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x53975afe

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FWX()V
    .locals 3

    iget-object v1, p0, LX/0JQU;->A0R:LX/07ya;

    sget-object v0, LX/0QEQ;->A05:LX/0QEQ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    iget-object v0, p0, LX/0JQU;->A0K:LX/0HEg;

    const-string v1, "navigationPerfLogger"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0HEg;->A00:LX/0N3f;

    invoke-virtual {v0, v2}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v2, p0, LX/0JQU;->A0K:LX/0HEg;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_3

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FWj(LX/0IE8;Ljava/lang/Object;Z)V
    .locals 12

    const/4 v9, 0x0

    iget-object v0, p0, LX/0JQU;->A0K:LX/0HEg;

    const-string v3, "navigationPerfLogger"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HEg;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, p0, LX/0JQU;->A0K:LX/0HEg;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0HEg;->A01:LX/0N3f;

    invoke-virtual {v0, v5}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v2, p0, LX/0JQU;->A0K:LX/0HEg;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0IE8;->E7Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0JQU;->A0K:LX/0HEg;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move v8, p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQU;->A0K:LX/0HEg;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0HEg;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v6, "musicBrowseCategory"

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "audioTrackTypesToExclude"

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0JQU;->A05:LX/05qb;

    if-nez v1, :cond_6

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/05qb;->A08:LX/05qb;

    if-eq v1, v0, :cond_a

    iget-object v1, p0, LX/0JQU;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0IE8;->A04:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0I:LX/0cvO;

    if-nez v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v7, p1, LX/0IE8;->A04:Ljava/util/List;

    goto :goto_2

    :cond_a
    iget-object v1, p1, LX/0IE8;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0JQU;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v0}, LX/0anX;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_c
    :goto_2
    invoke-virtual {p1}, LX/0IE8;->E7Z()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0JQU;->A0H:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0JQU;->A05:LX/05qb;

    if-nez v0, :cond_d

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1, v5}, LX/0b2l;->A0A(LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081057c000f1a01L    # 4.062450400793051E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JQU;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04vf;

    const/4 v0, 0x5

    new-instance v3, LX/0jat;

    invoke-direct {v3, v0, p0, v7}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x1f

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_e
    iget-object v1, p0, LX/0JQU;->A0R:LX/07ya;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0QEQ;->A02:LX/0QEQ;

    :goto_3
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v2, :cond_10

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0QEQ;->A04:LX/0QEQ;

    goto :goto_3

    :cond_10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v3, :cond_11

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, p1, LX/0IE8;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IE8;->A09()Ljava/lang/String;

    move-result-object v6

    move v10, v9

    move v11, p3

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/music/search/MusicResultsListController;->A09(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    if-eqz p3, :cond_12

    invoke-direct {p0}, LX/0JQU;->A06()V

    :cond_12
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v8, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v7, "musicBrowseCategory"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v8, LX/03yt;->A03:J

    const-wide/32 v3, 0x10d3204

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/03yt;->A09:LX/06hi;

    const-string v0, "music_overlay_browse_results_fragment_view_music_category : "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_1
    const v0, 0x7f0b02d4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0JQU;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0JQU;->A0I:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x53975afe

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    const v0, 0x7f0b149e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x167d46f4

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b14ba

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1498

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A08:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_song_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x54048d66

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x3e

    new-instance v0, LX/0DyR;

    invoke-direct {v0, p0, v1}, LX/0DyR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0b14b5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v3

    iget-object v0, p0, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x1804f80b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    iget-object v2, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0H:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0I:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_b

    :cond_8
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_c

    invoke-static {v2, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, [Landroid/text/style/URLSpan;

    array-length v6, v9

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v4, v6, :cond_9

    aget-object v3, v9, v4

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FqH;

    invoke-direct {v2, v7, v0}, LX/0FqH;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v2, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0LeP;

    invoke-direct {v0, p0, v1}, LX/0LeP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/073X;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iput-object v0, v1, LX/073X;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_a
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x680445cc

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_b
    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x69f943b6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_c
    return-void
.end method

.method public final bridge synthetic GVS(LX/0ofb;)V
    .locals 0

    iput-object p1, p0, LX/0JQU;->A07:LX/0ofb;

    return-void
.end method

.method public final bridge synthetic Geo(LX/0flM;)V
    .locals 0

    iput-object p1, p0, LX/0JQU;->A09:LX/0flM;

    return-void
.end method

.method public final Gj1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gj5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQU;->A0L:Ljava/lang/String;

    return-object v0
.end method
