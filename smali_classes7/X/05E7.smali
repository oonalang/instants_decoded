.class public final LX/05E7;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0Mdu;
.implements LX/0nai;
.implements LX/0MA5;
.implements LX/0MA6;
.implements LX/0Lop;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicBrowseResultsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08Qt;

.field public A02:LX/08RE;

.field public A03:LX/07rO;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:LX/05qa;

.field public A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A07:LX/0pMn;

.field public A08:Lcom/instagram/music/search/MusicResultsListController;

.field public A09:LX/0Lpz;

.field public A0A:LX/0IAU;

.field public A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public A0C:Linstagram/core/camera/CaptureState;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/056m;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/0mcL;

.field public final A0R:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0Lku;

    invoke-direct {v4, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02NT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xa7

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A0M:LX/14dz;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A0N:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0odY;

    invoke-direct {v0, p0, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A0P:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0omR;

    invoke-direct {v0, p0, v1}, LX/0omR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05E7;->A0Q:LX/0mcL;

    sget-object v0, LX/08IC;->A06:LX/08IC;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A0R:LX/07qf;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A0L:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A0O:LX/14dz;

    return-void
.end method

.method private final A06()V
    .locals 4

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v2, "musicBrowseCategory"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "2282005535164995"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AdX;->A00:LX/0Bay;

    sget-object v0, LX/0AdX;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5ce64aa3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05E7;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0138;->A0a(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0547

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7c2341d8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x36b24b45

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v0, LX/0Lmi;

    invoke-direct {v0, p0, v5}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    const-string v2, "resultsListController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v1, p0, LX/05E7;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_2

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iput-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v6, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v6, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    const v0, 0x7f133897

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gallery"

    const-string v0, "import"

    invoke-static {v3, v1, v0, v2}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_2
    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/056m;

    invoke-direct {v6, v0}, LX/0GFh;-><init>(LX/08fd;)V

    const-string v0, "music_list_data"

    invoke-virtual {v6, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v6, LX/056m;->A00:LX/0RPi;

    const-string v0, "music_model_conversion"

    invoke-virtual {v6, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v6, LX/056m;->A01:LX/0RPi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/05E7;->A0K:LX/056m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v6, v1, v0, p0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_3

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/05E7;->A0A:LX/0IAU;

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/05E7;->A0I:Z

    invoke-virtual {v0, v3, v5}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v0, p0, LX/05E7;->A05:LX/05qa;

    const-string v6, "musicProduct"

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_6

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810574000e19b8L    # 3.029892199993151E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v1, p0, LX/05E7;->A05:LX/05qa;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810574000d19b7L    # 3.029892199951705E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    if-nez v3, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    sget-object v0, LX/0CgK;->A01:LX/0CgK;

    iput-object p0, v0, LX/0CgK;->A00:LX/0Lop;

    :cond_b
    const v0, -0x58ac6e31

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AUL()V
    .locals 4

    iget-object v0, p0, LX/05E7;->A0A:LX/0IAU;

    const-string v3, "resultsLoader"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IAU;->A00:LX/0jE1;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05E7;->A0A:LX/0IAU;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2, v1}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final Aj7(LX/04nt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/06mj;
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "parser"

    const-string v1, "ig-json-parser"

    move-object/from16 v5, p0

    iget-object v0, v5, LX/05E7;->A0K:LX/056m;

    if-nez v0, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v10, :cond_1

    iget-object v10, v5, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v10, :cond_1

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/05E7;->A05:LX/05qa;

    const-string v2, "musicProduct"

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v10, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/0Xfd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v16, v12

    :goto_0
    sget-object v6, LX/0DsM;->A02:LX/0DsM;

    iget-object v0, v5, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/05E7;->A05:LX/05qa;

    if-nez v7, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v4, v12}, LX/0Dyv;->A0A(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v1}, LX/0Djq;->A04(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_5
    move-object/from16 v16, v12

    goto :goto_0

    :cond_6
    iget-object v15, v5, LX/05E7;->A0E:Ljava/lang/String;

    if-nez v15, :cond_7

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/05E7;->A0G:Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v18}, LX/0DsM;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final Dlk()Z
    .locals 2

    iget-object v0, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v0, :cond_0

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v1, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v1, LX/02EQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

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

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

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

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 2

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_0

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x5c28d24

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    sget-object v1, LX/0CgK;->A01:LX/0CgK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CgK;->A00:LX/0Lop;

    const v0, -0x7dae6051

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FHP(LX/0aKc;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, LX/03ys;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05E7;->A0K:LX/056m;

    if-nez v0, :cond_1

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/056m;->A00:LX/0RPi;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, LX/0RPi;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v0, :cond_3

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p2}, Lcom/instagram/music/search/MusicResultsListController;->A0A(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/05E7;->A0R:LX/07qf;

    sget-object v0, LX/08IC;->A03:LX/08IC;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/05E7;->A06()V

    return-void
.end method

.method public final FHb()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05E7;->A0I:Z

    iget-object v1, p0, LX/05E7;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x53975afe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FHk()V
    .locals 3

    iget-object v1, p0, LX/05E7;->A0R:LX/07qf;

    sget-object v0, LX/08IC;->A05:LX/08IC;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    invoke-virtual {v0}, LX/091P;->A0L()V

    iget-object v0, p0, LX/05E7;->A0K:LX/056m;

    const-string v1, "navigationPerfLogger"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/056m;->A00:LX/0RPi;

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v2, p0, LX/05E7;->A0K:LX/056m;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_3

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FHw(LX/058x;Ljava/lang/Object;Z)V
    .locals 12

    const/4 v9, 0x0

    iget-object v0, p0, LX/05E7;->A0K:LX/056m;

    const-string v5, "navigationPerfLogger"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/056m;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v0, p0, LX/05E7;->A0K:LX/056m;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/056m;->A01:LX/0RPi;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v3, p0, LX/05E7;->A0K:LX/056m;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/058x;->DsA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/05E7;->A0K:LX/056m;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move v8, p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05E7;->A0K:LX/056m;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/056m;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v6, "musicBrowseCategory"

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "audioTrackTypesToExclude"

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/05E7;->A05:LX/05qa;

    if-nez v1, :cond_6

    invoke-static {}, LX/0127;->A1D()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/05E7;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/058x;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0I:LX/0mzR;

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/058x;->A04:Ljava/util/List;

    iget-object v0, p0, LX/05E7;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v0}, LX/0DlT;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v3, p1, LX/058x;->A04:Ljava/util/List;

    :cond_c
    :goto_2
    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eq v1, v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    const/16 v1, 0xc

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, p0, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0DlT;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, LX/058x;->DsA()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/05E7;->A0H:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05E7;->A05:LX/05qa;

    if-nez v0, :cond_f

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v1, v2}, LX/0Dyv;->A0A(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810574000f19b9L    # 4.062421266649509E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/05E7;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    const/4 v1, 0x3

    new-instance v0, LX/0OMA;

    invoke-direct {v0, v1, p0, v7}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, p0, LX/05E7;->A0R:LX/07qf;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/08IC;->A02:LX/08IC;

    :goto_3
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v2, :cond_12

    const-string v0, "resultsListController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/08IC;->A04:LX/08IC;

    goto :goto_3

    :cond_12
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v3, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v5, p1, LX/058x;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/058x;->A09()Ljava/lang/String;

    move-result-object v6

    move v10, v9

    move v11, p3

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/music/search/MusicResultsListController;->A09(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    if-eqz p3, :cond_14

    invoke-direct {p0}, LX/05E7;->A06()V

    :cond_14
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v8

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v7, "musicBrowseCategory"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v8, LX/03ys;->A03:J

    const-wide/32 v3, 0x10d3204

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/03ys;->A09:LX/06he;

    const-string v0, "music_overlay_browse_results_fragment_view_music_category : "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1
    const v0, 0x7f0b02d5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/05E7;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/05E7;->A0I:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x53975afe

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b14b7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x167d46f4

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b14d4

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b14b1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A08:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_song_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x54048d66

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x34

    invoke-static {v2, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    const v0, 0x7f0b14cf

    invoke-static {v3, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v3

    iget-object v0, p0, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x1804f80b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A06:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0H:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0I:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_a

    :cond_7
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    invoke-static {v2, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, [Landroid/text/style/URLSpan;

    array-length v6, v9

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v4, v6, :cond_8

    aget-object v3, v9, v4

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/020T;

    invoke-direct {v2, v7, v0}, LX/020T;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v2, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0Lmi;

    invoke-direct {v0, p0, v1}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01ZK;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iput-object v0, v1, LX/01ZK;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x680445cc

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_a
    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x69f943b6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_b
    return-void
.end method

.method public final bridge synthetic GHM(LX/0pMn;)V
    .locals 0

    iput-object p1, p0, LX/05E7;->A07:LX/0pMn;

    return-void
.end method

.method public final bridge synthetic GR2(LX/0Lpz;)V
    .locals 0

    iput-object p1, p0, LX/05E7;->A09:LX/0Lpz;

    return-void
.end method

.method public final GVF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GVJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05E7;->A0L:Ljava/lang/String;

    return-object v0
.end method
