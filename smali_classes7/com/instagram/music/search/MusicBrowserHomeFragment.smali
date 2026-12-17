.class public final Lcom/instagram/music/search/MusicBrowserHomeFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0Mim;
.implements LX/0MA5;
.implements LX/0MA6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/08RE;

.field public A07:LX/07rO;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:LX/05qa;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0pMn;

.field public A0D:LX/02Pu;

.field public A0E:LX/0Lpz;

.field public A0F:LX/0nAN;

.field public A0G:Linstagram/core/camera/CaptureState;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/view/View;

.field public A0S:LX/0nva;

.field public A0T:LX/0oaZ;

.field public A0U:LX/0oaZ;

.field public A0V:LX/0BfR;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:LX/026D;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/07qf;

.field public final A0i:LX/07qf;

.field public final A0j:LX/0lvB;

.field public final A0k:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v6, p0

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const-class v0, LX/01H0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x5d

    invoke-static {p0, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    const/16 v0, 0x8

    new-instance v5, LX/0Lku;

    invoke-direct {v5, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02O4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xa9

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0k:LX/14dz;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0Lku;

    invoke-direct {v5, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b4

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02NT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xaa

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd0

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {p0, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14dz;

    const/16 v0, 0xc9

    new-instance v4, LX/0sNA;

    invoke-direct {v4, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/02G3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {p0, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14dz;

    const/16 v0, 0x4c

    new-instance v4, LX/0vnN;

    invoke-direct {v4, v0}, LX/0vnN;-><init>(I)V

    const-class v0, LX/02IJ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {p0, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14dz;

    const-class v0, LX/02L0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {p0, v3, v1, v4, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0e:LX/14dz;

    const/16 v0, 0x9

    new-instance v7, LX/0Lku;

    invoke-direct {v7, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v8

    const/16 v0, 0xa

    new-instance v9, LX/0lDz;

    invoke-direct {v9, p0, v0}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0Sue;

    invoke-direct {v10, p0, v0}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v12

    const/16 v0, 0x1e

    new-instance v11, LX/0wcM;

    invoke-direct {v11, p0, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    new-instance v0, LX/005q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0EgV;

    invoke-direct/range {v5 .. v12}, LX/0EgV;-><init>(LX/06lg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5, p0, v0}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0X:LX/026D;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07qf;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    new-instance v0, LX/0BbO;

    invoke-direct {v0, p0, v3}, LX/0BbO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/0lvB;

    const/16 v1, 0x14

    new-instance v0, LX/0Shf;

    invoke-direct {v0, p0, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/14dz;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I
    .locals 5

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    const-string v3, "layoutManager"

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    :goto_0
    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-eq v2, v4, :cond_4

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07VH;

    if-eqz v0, :cond_3

    check-cast v1, LX/07VH;

    invoke-virtual {v1, p0}, LX/07VH;->A00(LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/08Qt;
    .locals 0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object p0

    iget-object p0, p0, LX/02O4;->A0M:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {p0}, LX/0AD2;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/08Qt;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object p0

    return-object p0
.end method

.method public static final A09(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/07UN;Ljava/lang/String;I)LX/0Mfy;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p1, LX/07UN;->A01:LX/00gL;

    invoke-static {v1, v0, v3, p3}, LX/0DcE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0pBc;

    invoke-direct {v0, p2, p1, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0Mfy;->GFb(LX/00gL;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v1, v0}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v0, p1, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v1, v0}, LX/0Mfy;->GLN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v1
.end method

.method public static final A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;
    .locals 0

    iget-object p0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0k:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02O4;

    return-object p0
.end method

.method public static final A0B(LX/00gL;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 17

    const/4 v5, 0x4

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0Lcy;

    iget v2, v3, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0Lcy;->A00:I

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v6, v5}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A37;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xh;

    move-result-object v6

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v15

    iput v5, v3, LX/0Lcy;->A00:I

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-wide/from16 v13, p7

    invoke-direct/range {v5 .. v16}, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;-><init>(LX/07Xh;LX/00gL;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJ)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_6

    move-object v12, v1

    :cond_6
    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02NW;

    iget-object v1, v0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_7

    :cond_8
    check-cast v2, LX/02NW;

    instance-of v0, v2, LX/07WK;

    if-eqz v0, :cond_9

    check-cast v2, LX/07WK;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/07WK;->A0o()V

    :cond_9
    if-eqz v12, :cond_a

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/07qf;

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v12

    :cond_a
    return-object v12
.end method

.method private final A0C(Lcom/instagram/music/common/model/MusicBrowseCategory;)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v5, :cond_0

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_1

    const-string v0, "ineligibleAudioTypes"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    if-nez v8, :cond_3

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v2, :cond_4

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_5

    const-string v0, "attachedTracks"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v12, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    iget-object v10, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/08Qt;

    move-result-object v0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v12}, LX/0AD3;->A00(LX/08Qt;LX/08RE;LX/07rO;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05E7;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0Lpz;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/05E7;->A09:LX/0Lpz;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0pMn;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/05E7;->A07:LX/0pMn;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget v0, p0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-static {v2, v1, v11, v0}, LX/013P;->A0t(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 15

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x4fb57c3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14dz;

    invoke-static {v1}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v2, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x19

    invoke-static {v3, v2}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v3

    const-string v11, "import_audio_postcap"

    const/4 v6, 0x0

    invoke-static {v7, v0, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v2

    invoke-virtual {v2}, LX/04fj;->A0D()V

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    new-instance v8, LX/0pBH;

    invoke-direct {v8, v3, p0}, LX/0pBH;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v4

    iget-object v9, v4, LX/04fz;->A0E:LX/06he;

    const v12, 0xa863b7b

    const-wide/16 v13, 0x7530

    invoke-virtual/range {v9 .. v15}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    iput-wide v2, v4, LX/04fz;->A03:J

    new-instance v5, LX/05I3;

    invoke-direct {v5}, LX/05I3;-><init>()V

    iput-object v8, v5, LX/05I3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    invoke-static {v7, v0}, LX/0DbZ;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v3

    iput-object v5, v3, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean p0, v3, LX/0TPz;->A1B:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARGS_MAXIMUM_ALLOWED_MEDIA_TO_SELECT"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARGS_ALLOW_PHOTOS"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_ALLOW_VIDEOS"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_INVOKE_RESULT_LISTENER_ON_X_CLICK"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_INVOKE_RESULT_LISTENER_ON_DONE_CLICK"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_FORCE_DARK_MODE"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CzM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    const-string v1, "extract_audio_dialog_dismiss"

    const-string v0, "Cannot dismiss extract audio progress dialog - activity is destroyed or finishing"

    invoke-static {v1, v0, p0}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-static {p0}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    iget-object v0, v0, LX/02NT;->A0X:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v3

    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07WK;->A04:LX/07qh;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    if-lez v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v4, v3}, LX/011V;->A0p(Landroid/view/View;I)V

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    iget v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    new-instance v0, LX/0Kmy;

    invoke-direct {v0, v4, v2, v1}, LX/0Kmy;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/08ID;)V
    .locals 7

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/08ID;->A06:LX/08ID;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->Dlk()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/08ID;->A05:LX/08ID;

    if-ne p1, v0, :cond_a

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v0, -0x72cbff80

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    sget-object v0, LX/08ID;->A04:LX/08ID;

    if-eq p1, v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->Dlk()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08ID;->A05:LX/08ID;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/08ID;->A03:LX/08ID;

    if-ne p1, v0, :cond_9

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0x407f1b45

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/0oaZ;

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->Dlk()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/08ID;->A03:LX/08ID;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_5

    :cond_4
    const/16 v0, 0x8

    :cond_5
    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/0oaZ;

    if-eqz v2, :cond_8

    sget-object v1, LX/08ID;->A02:LX/08ID;

    const/16 v0, 0x8

    if-ne p1, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v1, :cond_b

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x4

    goto :goto_1

    :cond_a
    const/16 v1, 0x8

    goto :goto_0

    :cond_b
    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Adg;->A00:LX/0Bay;

    sget-object v0, LX/0Adg;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109cf0000391dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109cf0002391eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/08ID;->A04:LX/08ID;

    if-ne p1, v0, :cond_10

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_10

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x28dcf662

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x67745b45

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_c
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0oaZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x7f0b2b97

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2b93

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v4, :cond_f

    const v0, 0x7f0b2b96

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f135b35

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f080e3e

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x31ac1dd0

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2b8f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x67256685

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x36

    invoke-static {v3, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b34

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b32

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0L8L;

    invoke-direct {v0, p0, v1}, LX/0L8L;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;I)V

    invoke-static {v2, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b2b94

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_d

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_d
    const v0, -0x5a9ae70d

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f080ae3

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x37

    invoke-static {v3, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v5, v0, v3, p0}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d22

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0oaZ;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method private final A0H(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-static {v0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x11658b0a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0138;->A0a(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0543

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x27e77acc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 36

    const v0, 0x75eb1fb9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v11

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3, v4}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0nva;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Llj;

    invoke-direct {v0, v1, v6, v5}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    invoke-static {v5}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/03ys;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v7, v1, LX/03ys;->A09:LX/06he;

    iget-wide v0, v1, LX/03ys;->A03:J

    const-string v2, "music_browser_home_fragment_music_category : "

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v6}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v6, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    const/16 v22, 0x0

    if-nez v1, :cond_0

    const-string v0, "attachedTracks"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    new-instance v7, LX/0BfR;

    invoke-direct {v7, v6, v1, v0}, LX/0BfR;-><init>(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05ov;)V

    iput-object v7, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0V:LX/0BfR;

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x830301000200fdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AH3;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v7, LX/0BfR;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G3;

    iget-object v1, v0, LX/02G3;->A01:LX/07qh;

    const/16 v0, 0x27

    invoke-static {v5, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v19

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v27

    invoke-static {v5}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v21

    iget-object v10, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v10, :cond_2

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01H0;

    invoke-static {v5}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v25

    iget-object v9, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0V:LX/0BfR;

    if-nez v9, :cond_3

    const-string v0, "musicTrackStateDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v15, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    iget-boolean v14, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    iget-boolean v8, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0N:Z

    if-eqz v8, :cond_4

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0e:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02L0;

    :cond_4
    iget-object v13, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/07qf;

    iget-object v12, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07qf;

    invoke-static {v5}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/07WK;->A04:LX/07qh;

    if-nez v7, :cond_6

    :cond_5
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v7

    :cond_6
    const/16 v1, 0xd

    new-instance v6, LX/0Llj;

    invoke-direct {v6, v1, v0, v5}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Llm;

    invoke-direct {v1, v3, v0, v5}, LX/0Llm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02Pu;

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move/from16 v33, v15

    move/from16 v34, v8

    move/from16 v35, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v35}, LX/02Pu;-><init>(Landroid/content/Context;LX/000W;LX/05qa;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/02L0;LX/0Mim;LX/0BfR;LX/02NT;LX/01H0;LX/0lkG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;LX/07qh;LX/07qh;ZZZ)V

    iput-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    invoke-virtual {v0, v4}, LX/091P;->A0f(Z)V

    iget-object v6, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    const-string v0, "musicProduct"

    if-nez v6, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/05qa;->A08:LX/05qa;

    if-eq v6, v1, :cond_e

    invoke-static {v6}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_1
    if-ne v6, v1, :cond_a

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A2P:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_2
    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v7

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v1, LX/0IbJ;

    invoke-direct {v1, v5, v4}, LX/0IbJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IbK;->A00:LX/0IbK;

    invoke-static {v1, v0}, LX/0UbE;->A08(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v7, v6, v0, v9}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F:LX/0nAN;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0oxn;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_8
    const v0, -0x26d4d9d5

    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    return-void

    :cond_9
    sget-object v0, LX/05qa;->A0O:LX/05qa;

    if-ne v6, v0, :cond_b

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :cond_a
    :goto_3
    invoke-static {v6}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A2m:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_b
    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v6, v0, :cond_e

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_3

    :cond_c
    sget-object v0, LX/05qa;->A0O:LX/05qa;

    if-ne v6, v0, :cond_d

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_d
    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v6, v0, :cond_8

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A1u:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_e
    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0h:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_1
.end method

.method public final A3A(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/06lg;->A3A(ZZ)V

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0k()V

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E1;

    if-eqz v0, :cond_1

    check-cast v1, LX/05E1;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/05E1;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0l()V

    goto :goto_0

    :cond_3
    if-eq p2, p1, :cond_1

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(LX/06aG;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v22, p5

    move-object/from16 v11, p2

    const/4 v3, 0x0

    move-object/from16 v15, p7

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->A0k()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v10, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v9, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/08Qt;

    move-result-object v6

    const-string v21, "not_search"

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    invoke-virtual/range {v5 .. v21}, LX/0CyO;->A03(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v1

    invoke-interface {v11}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0CyO;->A02(LX/0O7L;Z)V

    if-nez p5, :cond_3

    invoke-static {v2}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-static {v0}, LX/02NT;->A02(LX/02NT;)Ljava/lang/Integer;

    move-result-object v22

    :cond_3
    iget-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-virtual {v0, v11}, LX/02NT;->A0p(LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-virtual {v0, v11}, LX/02NT;->A0j(LX/0Mfy;)LX/0Mfy;

    move-result-object v11

    :cond_4
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-virtual {v0}, LX/02NT;->A0l()V

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0Lpz;

    if-eqz v0, :cond_6

    check-cast v0, LX/0FxQ;

    iget-object v1, v0, LX/0FxQ;->A0L:LX/0Mch;

    iget-object v0, v0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v24

    :goto_0
    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v23, v14

    invoke-interface/range {v18 .. v24}, LX/0Mch;->F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v24, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final A3V(LX/0Mfy;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v13, p2

    const/4 v15, 0x0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v13, "unknown"

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v16

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v1

    invoke-static {v1}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v1

    invoke-virtual {v1}, LX/02NW;->A0k()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    new-instance v8, LX/0BIy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v16}, LX/0BIy;-><init>(LX/08NY;LX/08Qr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v2

    iget-object v9, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v5, :cond_1

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    invoke-static {v1}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iget-object v11, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v6, :cond_3

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/08Qt;

    move-result-object v3

    iget-object v4, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    const-string v13, "not_search"

    move/from16 v14, p3

    invoke-virtual/range {v2 .. v14}, LX/0CyO;->A06(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Djx;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    if-nez v1, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 12

    const/16 v0, 0x25d8

    if-ne p1, v0, :cond_3

    const/16 v1, 0x25d9

    move-object v4, p0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v0

    if-ne p2, v1, :cond_7

    iget-object v6, v0, LX/0CyO;->A01:LX/0Mfy;

    const/4 v3, 0x1

    if-eqz v6, :cond_8

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v7

    if-eqz p3, :cond_6

    const/16 v0, 0x131

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A03:LX/0BIy;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0BIy;->A06:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    iget-object v10, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A03:LX/0BIy;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0BIy;->A07:Ljava/lang/String;

    :cond_2
    :goto_1
    const/4 v8, 0x0

    sget-object v5, LX/06aG;->A09:LX/06aG;

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3U(LX/06aG;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const-string v11, "unknown"

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0CyO;->A01:LX/0Mfy;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const-string v1, "spotlight_banner_selection"

    const-string v0, "MusicBrowserHomeFragment state has been reaped on Audio Page back navigation"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    const-string v1, "spotlight_banner_selection"

    const-string v0, "MusicBrowserHomeFragment state has been reaped on Audio Page track confirmed"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1349fe

    const-string v0, "music_browser_use_audio_error"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final EWp(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Gxb;->A4H:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07WK;->A04:LX/07qh;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0k()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EbY(LX/0HsO;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v1

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v5, v0, LX/04Yw;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v2, :cond_1

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_2
    invoke-virtual/range {v1 .. v6}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "category"

    iget-object v0, p1, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v4, v0, LX/04Yw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/04Yw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/04Yw;->A00:LX/08NY;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/007Y;->A00(Landroid/os/Bundle;LX/08NY;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final EbZ(LX/08Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Eba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EfS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/07WK;->A03:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/0Ldn;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Eia(LX/07UN;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "AUDIO_BROWSER_IMPORT_AUDIO_DELETE"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v0, p1, LX/07UN;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-static {v0, v2}, LX/02NT;->A07(LX/02NT;Z)V

    :cond_0
    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p1, v2, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x35e8abbf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0nva;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/0oaZ;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/0oaZ;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0oaZ;

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02NW;

    instance-of v0, v4, LX/07WJ;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/07WG;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/07WL;

    if-eqz v0, :cond_4

    sget-object v1, LX/08ID;->A04:LX/08ID;

    sget-object v0, LX/08ID;->A02:LX/08ID;

    filled-new-array {v1, v0}, [LX/08ID;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/02NW;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/02NW;->A0l()V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/07WF;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/07WE;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/07WK;

    if-nez v0, :cond_3

    sget-object v0, LX/0CgK;->A01:LX/0CgK;

    iput-object v3, v0, LX/0CgK;->A00:LX/0Lop;

    goto :goto_0

    :cond_5
    const v0, 0x7701ac76

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Evr(LX/07UN;I)V
    .locals 11

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0k()V

    iget-object v3, p1, LX/07UN;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/07UN;->A00:J

    long-to-int v0, v1

    const/4 v9, 0x0

    invoke-static {p0, p1, v9, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/07UN;Ljava/lang/String;I)LX/0Mfy;

    move-result-object v7

    invoke-direct {p0, v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, ""

    sget-object v6, LX/06aG;->A09:LX/06aG;

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, LX/02NT;->A0o(LX/0Mfy;Z)V

    return-void
.end method

.method public final EzY()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080eef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f133d59

    invoke-static {v3, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0HpN;

    invoke-direct {v0, p0, v1}, LX/0HpN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v1, v2, LX/0kQn;->A0O:Z

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x304a1815

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x501e743e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FAD(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v6

    move-object/from16 v11, p1

    invoke-static {v11, v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v22

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->A0k()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v12

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v10, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v9, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/08Qt;

    move-result-object v7

    iget-object v5, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01H0;

    invoke-virtual {v5, v11}, LX/01H0;->A0j(LX/0Mfy;)LX/00ks;

    move-result-object v5

    invoke-virtual {v5}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v23

    const-string v21, "not_search"

    const/16 v17, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v6 .. v23}, LX/0CyO;->A05(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/02NT;->A0o(LX/0Mfy;Z)V

    return-void
.end method

.method public final FAx(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007Y;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v2

    const-string v0, "Cannot create browse category for expanded playlist (id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "playlist_see_more_error"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Djq;->A02(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, p1, v2}, LX/007Y;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v3, :cond_4

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_5
    invoke-virtual/range {v2 .. v7}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final FAy(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 2

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007Y;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007Y;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final FL5(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 0

    return-void
.end method

.method public final FL6(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 0

    return-void
.end method

.method public final FLJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLK(I)V
    .locals 0

    return-void
.end method

.method public final FLj(LX/09Eg;)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v3, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v2, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0CyO;->A07(LX/08RE;LX/07rO;LX/05qa;LX/09Eg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FNj()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iget-object v1, v0, LX/02IJ;->A02:LX/0Bju;

    if-eqz v1, :cond_0

    sget-object v0, LX/002B;->A4G:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    sget-object v0, LX/0NIV;->A0m:LX/0NIV;

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iput-boolean v1, v0, LX/02IJ;->A04:Z

    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FPi()V
    .locals 7

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iget-object v1, v0, LX/02IJ;->A02:LX/0Bju;

    if-eqz v1, :cond_0

    sget-object v0, LX/002B;->A2s:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0NDP;->A02:LX/0NDP;

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FPl()V
    .locals 3

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00md;->A00(LX/10AB;)V

    return-void
.end method

.method public final FPn(LX/0Mfy;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const/4 v5, 0x1

    move-object v8, p3

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object v7, p1

    invoke-interface {p1, v0}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v6

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v10

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, LX/0CyO;->A0B(LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0Dmj;->A04(LX/0Mfy;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    sget-object v0, LX/0Yn7;->A03:LX/0Yn7;

    invoke-interface {v3, v2, v0, v1, v4}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_AUDIO_PAGE_FROM_BROWSER"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v3, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x25d8

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final FPo(LX/06ey;LX/0Mfy;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v0

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v2, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v1, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/0CyO;->A08(LX/07rO;LX/05qa;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x516a2b10

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0nva;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, 0x9b99e37

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FQI(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "AUDIO_BROWSER_IMPORT_AUDIO_RENAME"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07WK;->A03:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07UN;

    if-eqz v0, :cond_3

    check-cast v1, LX/07UN;

    iget-object v0, v1, LX/07UN;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v3, v2, :cond_2

    iput v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x1ead6a4d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0nva;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x4e9d34f7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FXT(LX/0Mfy;LX/0BIy;)V
    .locals 13

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0CyO;

    move-result-object v0

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    iget-object v9, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v4, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v3, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v11, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/08Qt;

    move-result-object v1

    const-string v12, "not_search"

    const/4 v8, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v12}, LX/0CyO;->A04(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v4

    invoke-static {p0}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-static {v0}, LX/02NT;->A02(LX/02NT;)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3U(LX/06aG;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FeF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0nva;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v8

    invoke-static {p0}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, LX/03ys;->A03:J

    const-wide/32 v5, 0x10d3204

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    iget-object v5, v8, LX/03ys;->A09:LX/06he;

    const-string v2, "music_browser_home_fragment_view_music_category : "

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1
    const v0, 0x7f0b2f69

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    sget-object v5, LX/0ClN;->A00:LX/0ClN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    const-string v7, "musicProduct"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5, v2, v0, v1}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v0

    iget-boolean v0, v0, LX/0BGk;->A05:Z

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/4 v0, 0x7

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, p0, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x110340e3

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3
    :goto_0
    const v0, 0x7f0b0303

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b1e31

    invoke-static {p2, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0oaZ;

    const v0, 0x7f0b0b06

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0xe

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7a6357f6

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_7
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_9

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v2, LX/0CAX;

    invoke-direct {v2, p0, v0}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A08:LX/0SmY;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_8

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v5, v0, v2, v1, v3}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    new-instance v0, LX/02U1;

    invoke-direct {v0, p0, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_a
    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_b

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0s:LX/0L9x;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v4

    :goto_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_b
    const v0, 0x7f0b1a6e    # 1.8489992E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    const v0, 0x7f0b102e

    invoke-static {p2, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    const v0, 0x7f0b0fe5

    invoke-static {p2, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/0oaZ;

    sget-object v0, LX/08ID;->A06:LX/08ID;

    invoke-static {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/08ID;)V

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0Jyj;

    invoke-direct {v2, p0}, LX/0Jyj;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    :cond_d
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v1, v0, LX/02O4;->A0H:LX/07mp;

    const/16 v0, 0x2b

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v1, v0, LX/02O4;->A0G:LX/07mp;

    const/16 v0, 0x2c

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v1, v0, LX/02O4;->A0M:LX/07qh;

    const/16 v0, 0x2d

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v1, v0, LX/02NT;->A0d:LX/07qh;

    const/16 v0, 0x2e

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/07WK;->A02:LX/07mp;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/05rd;->A00:LX/05rd;

    :cond_f
    const/16 v5, 0x2f

    invoke-static {p0, v4, v5}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v1, v0, LX/02O4;->A0I:LX/07mp;

    const/16 v0, 0x28

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H0;

    iget-object v2, v0, LX/01H0;->A07:LX/07mp;

    const/16 v1, 0x1f

    new-instance v0, LX/0Gae;

    invoke-direct {v0, p0, v4, v1}, LX/0Gae;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v2, v0, LX/02NT;->A0d:LX/07qh;

    const/16 v1, 0x23

    new-instance v0, LX/0Gad;

    invoke-direct {v0, p0, v4, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v2, v0, LX/02NT;->A0X:LX/07qh;

    const/16 v1, 0x24

    new-instance v0, LX/0Gad;

    invoke-direct {v0, p0, v4, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v1, v0, LX/02NT;->A0b:LX/07qh;

    const/16 v0, 0x29

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v2, v0, LX/02NT;->A0G:LX/07mp;

    const/16 v1, 0x20

    new-instance v0, LX/0Gae;

    invoke-direct {v0, p0, v4, v1}, LX/0Gae;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/07WK;->A04:LX/07qh;

    if-nez v1, :cond_11

    :cond_10
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v1

    :cond_11
    new-instance v0, LX/0qe0;

    invoke-direct {v0, v1, v5}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ldj;

    invoke-direct {v0, p0, v4, v1}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v1, v0, LX/02O4;->A0F:LX/07mp;

    const/16 v0, 0x2a

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v0, :cond_13

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/099Q;

    invoke-direct {v0}, LX/099Q;-><init>()V

    goto/16 :goto_1

    :cond_13
    invoke-static {v0}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_14

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca400004899L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca40001489aL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    return-void

    :cond_15
    return-void
.end method

.method public final synthetic Fx7(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final FxA(LX/0Mfy;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H0;

    const/16 v0, 0x8

    new-instance v1, LX/0olq;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01H0;->A0k(LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final FxG(LX/0Mfy;Ljava/lang/String;Z)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p1

    if-eqz p1, :cond_0

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H0;

    const/16 v7, 0xf

    new-instance v3, LX/0opK;

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x0

    const/16 v0, 0x93

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0, v1}, LX/01H0;->A0k(LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GHM(LX/0pMn;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0pMn;

    return-void
.end method

.method public final bridge synthetic GR2(LX/0Lpz;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0Lpz;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    return-object v0
.end method
