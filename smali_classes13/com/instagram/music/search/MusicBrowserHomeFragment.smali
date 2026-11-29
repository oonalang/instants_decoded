.class public final Lcom/instagram/music/search/MusicBrowserHomeFragment;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0hem;
.implements LX/0LuH;
.implements LX/0LuI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/08Su;

.field public A07:LX/08Sx;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:LX/05qb;

.field public A0B:LX/18zP;

.field public A0C:LX/0ofb;

.field public A0D:LX/093P;

.field public A0E:LX/0flM;

.field public A0F:LX/0Yb9;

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

.field public A0S:LX/12yA;

.field public A0T:LX/18zP;

.field public A0U:LX/18zP;

.field public A0V:LX/0BNx;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:LX/033I;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/14ze;

.field public final A0g:LX/07ya;

.field public final A0h:LX/07ya;

.field public final A0i:LX/0WlP;

.field public final A0j:LX/14ze;

.field public final A0k:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v8, p0

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v6, 0x17

    new-instance v5, LX/0Lds;

    invoke-direct {v5, p0, v6}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/019T;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x5b

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x5c

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    const/4 v0, 0x6

    new-instance v7, LX/0ewl;

    invoke-direct {v7, p0, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v3, LX/0uAY;

    invoke-direct {v3, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b2

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    const-class v0, LX/090o;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb1

    new-instance v3, LX/0wB4;

    invoke-direct {v3, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v7, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/14ze;

    const/16 v0, 0x14

    new-instance v3, LX/0Lds;

    invoke-direct {v3, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0ewl;

    invoke-direct {v7, p0, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b3

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    const-class v0, LX/02S4;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb2

    new-instance v3, LX/0wB4;

    invoke-direct {v3, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf9

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v7, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    const/16 v0, 0x15

    new-instance v5, LX/0Lds;

    invoke-direct {v5, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05ow;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x5d

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14ze;

    const/16 v0, 0xc8

    new-instance v5, LX/0vfk;

    invoke-direct {v5, v0}, LX/0vfk;-><init>(I)V

    const-class v0, LX/02KR;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x5f

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14ze;

    const/16 v0, 0xc9

    new-instance v5, LX/0vfk;

    invoke-direct {v5, v0}, LX/0vfk;-><init>(I)V

    const-class v0, LX/02N7;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x56

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14ze;

    const-class v0, LX/018w;

    new-instance v5, LX/0agL;

    invoke-direct {v5, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x58

    new-instance v4, LX/0hfP;

    invoke-direct {v4, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v1, v3, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0e:LX/14ze;

    new-instance v9, LX/0SAL;

    invoke-direct {v9, p0, v6}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v10, LX/0Lds;

    invoke-direct {v10, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v11, LX/0a6P;

    invoke-direct {v11, p0, v0}, LX/0a6P;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v12, LX/0ewl;

    invoke-direct {v12, p0, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v14, LX/0LbM;

    invoke-direct {v14, p0, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/0Vum;

    invoke-direct {v13, p0, v0}, LX/0Vum;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A0A()LX/00EY;

    move-result-object v1

    new-instance v0, LX/005q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0LwD;

    invoke-direct/range {v7 .. v14}, LX/0LwD;-><init>(LX/06lm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7, p0, v0}, LX/05ur;->A08(LX/002f;LX/000f;LX/004c;)LX/033I;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0X:LX/033I;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v3}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/07ya;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    new-instance v0, LX/0bp1;

    invoke-direct {v0, p0}, LX/0bp1;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/0WlP;

    const/16 v0, 0xe

    new-instance v1, LX/0trl;

    invoke-direct {v1, p0, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/14ze;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0k:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0gat;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I
    .locals 5

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    const-string v3, "layoutManager"

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    :goto_0
    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-eq v2, v4, :cond_4

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PP3;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PP3;

    invoke-virtual {v1, p0}, LX/0PP3;->A00(LX/0gat;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0PN0;Ljava/lang/String;I)LX/0gat;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p1, LX/0PN0;->A01:LX/00fz;

    invoke-static {v1, v0, v3, p3}, LX/0Cxr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00fz;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0kbb;

    invoke-direct {v0, p2, p1, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0apM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0gat;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0gat;->GTr(LX/00fz;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v1, v0}, LX/0gat;->GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v0, p1, LX/0PN0;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v1, v0}, LX/0gat;->GZN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v1
.end method

.method public static final A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/090o;

    return-object p0
.end method

.method public static final A09(LX/00fz;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x2c

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0eby;

    iget v1, v0, LX/0eby;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0eby;

    iget v2, v5, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eby;->A00:I

    :goto_0
    iget-object v1, v5, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0eby;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0eby;

    invoke-direct {v5, v4, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0euN;

    invoke-direct {v1, v2, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Q2E;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q2E;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v16

    iput v6, v5, LX/0eby;->A00:I

    iget-object v0, v7, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    new-instance v6, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v14, p7

    invoke-direct/range {v6 .. v17}, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;-><init>(LX/0Q2E;LX/00fz;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJ)V

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_6

    move-object v13, v1

    :cond_6
    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A03:Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, LX/0899;

    iget-object v1, v0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_7

    :cond_8
    check-cast v2, LX/0899;

    instance-of v0, v2, LX/0PR5;

    if-eqz v0, :cond_9

    check-cast v2, LX/0PR5;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0PR5;->A0m()V

    :cond_9
    if-eqz v13, :cond_a

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-object v13

    :cond_a
    return-object v13
.end method

.method private final A0A(Lcom/instagram/music/common/model/MusicBrowseCategory;)V
    .locals 13

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v5, :cond_0

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_1

    const-string v0, "ineligibleAudioTypes"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    if-nez v8, :cond_3

    const-string v0, "captureState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v2, :cond_4

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_5

    const-string v0, "attachedTracks"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v12, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    iget-object v10, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0}, LX/0SmX;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0R8i;

    move-result-object v0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v12}, LX/09yS;->A00(LX/0R8i;LX/08Su;LX/08Sx;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JQU;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0flM;

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/0JQU;->A09:LX/0flM;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0ofb;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0JQU;->A07:LX/0ofb;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    iget v1, p0, Landroidx/fragment/app/Fragment;->A02:I

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v3, v1}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v11}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0B(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 15

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x4fb57c3

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v0, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ow;

    iget-object v1, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v2, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x19

    new-instance v3, LX/0LbM;

    invoke-direct {v3, v4, v2}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const-string v11, "import_audio_postcap"

    const/4 v6, 0x0

    invoke-static {v7, v0, v1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v2

    invoke-virtual {v2}, LX/04fk;->A0D()V

    invoke-static {v0}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    new-instance v8, LX/0kAJ;

    invoke-direct {v8, v3, p0}, LX/0kAJ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v4

    iget-object v9, v4, LX/04gA;->A0E:LX/06hi;

    const v12, 0xa863b7b

    const-wide/16 v13, 0x7530

    invoke-virtual/range {v9 .. v15}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    iput-wide v2, v4, LX/04gA;->A02:J

    new-instance v5, LX/05T4;

    invoke-direct {v5}, LX/05T4;-><init>()V

    iput-object v8, v5, LX/05T4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v2

    invoke-static {v2}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    invoke-static {v7, v0}, LX/0Cwq;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0lh1;

    move-result-object v3

    iput-object v5, v3, LX/0lh1;->A0V:LX/1ACN;

    iput-boolean p0, v3, LX/0lh1;->A1A:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x192

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x188

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x189

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5, v3}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ClY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    const-string v2, "extract_audio_dialog_dismiss"

    const-string v1, "Cannot dismiss extract audio progress dialog - activity is destroyed or finishing"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 6

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v0, v0, LX/02S4;->A0W:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PR5;->A04:LX/19yo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    if-lez v0, :cond_4

    const/4 v3, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    if-eqz v5, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v3, :cond_3

    iget v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    iget v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    new-instance v0, LX/0eAf;

    invoke-direct {v0, v4, v2, v1}, LX/0eAf;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0QEZ;)V
    .locals 7

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0QEZ;->A06:LX/0QEZ;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->E07()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0QEZ;->A05:LX/0QEZ;

    if-ne p1, v0, :cond_a

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v0, -0x72cbff80

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    if-eq p1, v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->E07()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0QEZ;->A05:LX/0QEZ;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0QEZ;->A03:LX/0QEZ;

    if-ne p1, v0, :cond_9

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0x407f1b45

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/18zP;

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->E07()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0QEZ;->A03:LX/0QEZ;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_5

    :cond_4
    const/16 v0, 0x8

    :cond_5
    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/18zP;

    if-eqz v2, :cond_8

    sget-object v1, LX/0QEZ;->A02:LX/0QEZ;

    const/16 v0, 0x8

    if-ne p1, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v1, :cond_b

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    sget-object v0, LX/05qb;->A0P:LX/05qb;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0TOJ;->A00:LX/0YbN;

    sget-object v0, LX/0TOJ;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109da00003995L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109da00023996L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    if-ne p1, v0, :cond_10

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_10

    sget-object v1, LX/06du;->A01:LX/06dt;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x28dcf662

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x67745b45

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_c
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/18zP;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x7f0b2b7b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2b78

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v4, :cond_f

    const v0, 0x7f0b2b7a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135991

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0824ee

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x31ac1dd0

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2b77

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x67256685

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135990

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13598e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0CeI;

    invoke-direct {v0, p0, v1}, LX/0CeI;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;I)V

    invoke-static {v5, v0, v2}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b2b79

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_d

    const/16 v1, 0x23

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    const v0, -0x5a9ae70d

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f082162

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x22

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v3, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c06

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/18zP;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method private final A0F(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v0, v0, LX/02S4;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gat;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gat;->Dhs()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x11658b0a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14020e

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0540

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x27e77acc

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 36

    const v0, 0x75eb1fb9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v11

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v7, v5, v6}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/12yA;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0LfO;

    invoke-direct {v0, v1, v3, v7}, LX/0LfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    invoke-static {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/03yt;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v1, LX/03yt;->A09:LX/06hi;

    iget-wide v0, v1, LX/03yt;->A03:J

    const-string v2, "music_browser_home_fragment_music_category : "

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v3, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    iget-object v2, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    const/16 v22, 0x0

    if-nez v2, :cond_0

    const-string v0, "attachedTracks"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ow;

    new-instance v1, LX/0BNx;

    invoke-direct {v1, v3, v2, v0}, LX/0BNx;-><init>(LX/08Su;Lcom/google/common/collect/ImmutableList;LX/05ow;)V

    iput-object v1, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0V:LX/0BNx;

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09r9;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BNx;->A00:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KR;

    iget-object v2, v0, LX/02KR;->A01:LX/19yo;

    const/16 v1, 0x25

    new-instance v0, LX/0LA5;

    invoke-direct {v0, v7, v4, v1}, LX/0LA5;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v7}, LX/06lm;->A33()LX/06fb;

    move-result-object v19

    invoke-static {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v27

    invoke-static {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    invoke-virtual {v1}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v21

    iget-object v10, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v10, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/019T;

    iget-object v1, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/02S4;

    iget-object v9, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0V:LX/0BNx;

    if-nez v9, :cond_2

    const-string v0, "musicTrackStateDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v15, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    iget-boolean v14, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    iget-boolean v8, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0N:Z

    if-eqz v8, :cond_3

    iget-object v1, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0e:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/018w;

    :cond_3
    iget-object v13, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07ya;

    iget-object v12, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/07ya;

    invoke-static {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    invoke-static {v1}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0PR5;->A04:LX/19yo;

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v3

    :cond_5
    const/16 v1, 0x9

    new-instance v2, LX/046S;

    invoke-direct {v2, v1, v0, v7}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0LeU;

    invoke-direct {v1, v5, v0, v7}, LX/0LeU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/093P;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move/from16 v33, v15

    move/from16 v34, v8

    move/from16 v35, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v35}, LX/093P;-><init>(Landroid/content/Context;LX/000W;LX/05qb;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/018w;LX/0hem;LX/0BNx;LX/02S4;LX/019T;LX/0XjM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;LX/19yo;LX/19yo;ZZZ)V

    iput-object v0, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    invoke-virtual {v0, v6}, LX/0F9H;->A0X(Z)V

    iget-object v2, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    const-string v0, "musicProduct"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/05qb;->A08:LX/05qb;

    if-eq v2, v1, :cond_d

    invoke-static {v2}, LX/0aoj;->A04(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0o:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_0
    if-ne v2, v1, :cond_9

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_1
    invoke-virtual {v7}, LX/06lm;->A33()LX/06fb;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0dAy;

    invoke-direct {v2, v7, v5}, LX/0dAy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0PZw;->A00:LX/0PZw;

    invoke-static {v4, v2, v0, v1}, LX/0Nj3;->A04(LX/0WtM;LX/0Wtm;LX/0XbI;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v0

    invoke-static {v7, v6, v3, v0, v9}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F:LX/0Yb9;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, LX/0Pc2;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_7
    const v0, -0x26d4d9d5

    invoke-static {v0, v11}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    sget-object v0, LX/05qb;->A0O:LX/05qb;

    if-ne v2, v0, :cond_a

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :cond_9
    :goto_2
    invoke-static {v2}, LX/0aoj;->A04(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A2l:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_1

    :cond_a
    sget-object v0, LX/05qb;->A0P:LX/05qb;

    if-ne v2, v0, :cond_d

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_2

    :cond_b
    sget-object v0, LX/05qb;->A0O:LX/05qb;

    if-ne v2, v0, :cond_c

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A1s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_1

    :cond_c
    sget-object v0, LX/05qb;->A0P:LX/05qb;

    if-ne v2, v0, :cond_7

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_1

    :cond_d
    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0g:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_0
.end method

.method public final A2x(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/06lm;->A2x(ZZ)V

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0i()V

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05M8;

    if-eqz v0, :cond_1

    check-cast v1, LX/05M8;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/05M8;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0j()V

    goto :goto_0

    :cond_3
    if-eq p2, p1, :cond_1

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A3H(LX/06aI;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p5

    move-object/from16 v13, p2

    const/4 v4, 0x0

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v7

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v2

    iget-object v1, v2, LX/090o;->A0L:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1, v2}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v1

    invoke-virtual {v1}, LX/0899;->A0i()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v12, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v11, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v6

    iget-object v6, v6, LX/090o;->A0M:LX/19yo;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v6}, LX/0SmX;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0R8i;

    move-result-object v8

    const-string v23, "not_search"

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move-object/from16 v15, p4

    move-object/from16 v6, p6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v23}, LX/0DBd;->A04(LX/0R8i;LX/08Su;LX/06aI;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v2

    invoke-interface {v13}, LX/0gat;->BQS()LX/0IJi;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0DBd;->A03(LX/0IJi;Z)V

    if-nez p5, :cond_3

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    invoke-virtual {v0}, LX/02S4;->A0j()Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    iget-object v2, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02S4;

    invoke-virtual {v1, v13}, LX/02S4;->A0o(LX/0gat;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02S4;

    invoke-virtual {v1, v13}, LX/02S4;->A0h(LX/0gat;)LX/0gat;

    move-result-object v13

    :cond_4
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02S4;

    invoke-virtual {v1}, LX/02S4;->A0k()V

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0flM;

    if-eqz v1, :cond_5

    invoke-interface {v1, v13, v14, v0, v6}, LX/0flM;->FmD(LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final A3I(LX/0gat;Ljava/lang/String;Z)V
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

    invoke-static {v7, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06(LX/0gat;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v16

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v2

    iget-object v1, v2, LX/090o;->A0L:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1, v2}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v1

    invoke-virtual {v1}, LX/0899;->A0i()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    new-instance v8, LX/0Azd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v16}, LX/0Azd;-><init>(LX/0R0G;LX/0R8a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v2

    iget-object v9, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v5, :cond_1

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    invoke-virtual {v1}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    invoke-static {v1}, LX/0Cm3;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    invoke-virtual {v1}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iget-object v11, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v6, :cond_3

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    iget-object v1, v1, LX/090o;->A0M:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1}, LX/0SmX;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0R8i;

    move-result-object v3

    iget-object v4, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    const-string v13, "not_search"

    move/from16 v14, p3

    invoke-virtual/range {v2 .. v14}, LX/0DBd;->A07(LX/0R8i;LX/08Su;LX/08Sx;LX/05qb;LX/0gat;LX/0Azd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELK()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DbH;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    if-nez v1, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 13

    const/16 v0, 0x25d8

    if-ne p1, v0, :cond_3

    const/16 v1, 0x25d9

    move-object v5, p0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    if-ne p2, v1, :cond_7

    iget-object v7, v0, LX/0DBd;->A01:LX/0gat;

    const/4 v4, 0x1

    if-eqz v7, :cond_8

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    move-object/from16 v2, p3

    if-eqz p3, :cond_6

    const/16 v0, 0x167

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A03:LX/0Azd;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Azd;->A06:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A03:LX/0Azd;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0Azd;->A07:Ljava/lang/String;

    :cond_2
    :goto_1
    const/4 v9, 0x0

    sget-object v6, LX/06aI;->A08:LX/06aI;

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3H(LX/06aI;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const-string v12, "unknown"

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0DBd;->A01:LX/0gat;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const-string v2, "spotlight_banner_selection"

    const-string v1, "MusicBrowserHomeFragment state has been reaped on Audio Page back navigation"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    const-string v2, "spotlight_banner_selection"

    const-string v1, "MusicBrowserHomeFragment state has been reaped on Audio Page track confirmed"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1348a3

    const/16 v0, 0x111

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final Em4(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Zrp;->A4I:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0NcR;

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void
.end method

.method public final Emv()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PR5;->A04:LX/19yo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0i()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Eqn(LX/0cwN;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v5, v0, LX/0HGG;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v2, :cond_1

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/007W;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_2
    invoke-virtual/range {v1 .. v6}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "category"

    iget-object v0, p1, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v4, v0, LX/0HGG;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0HGG;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0HGG;->A00:LX/0R0G;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/007W;->A00(Landroid/os/Bundle;LX/0R0G;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final Eqo(LX/0GEr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Eqp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Euc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0PR5;->A03:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0eey;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0eey;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Exl(LX/0PN0;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    const/4 v4, 0x0

    const-string v1, "AUDIO_BROWSER_IMPORT_AUDIO_DELETE"

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    iget-object v0, p1, LX/0PN0;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    invoke-static {v0, v3}, LX/02S4;->A06(LX/02S4;Z)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0egk;

    invoke-direct {v1, p1, v3, v4, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method

.method public final Ey0()V
    .locals 6

    const v0, 0x35e8abbf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/12yA;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_2
    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/18zP;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/18zP;

    iput-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/18zP;

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0899;

    instance-of v0, v4, LX/0PR4;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0PR3;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0PR7;

    if-eqz v0, :cond_4

    sget-object v1, LX/0QEZ;->A04:LX/0QEZ;

    sget-object v0, LX/0QEZ;->A02:LX/0QEZ;

    filled-new-array {v1, v0}, [LX/0QEZ;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0899;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0899;->A0j()V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0PR2;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0PR1;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0PR5;

    if-nez v0, :cond_3

    sget-object v0, LX/0aEU;->A01:LX/0aEU;

    iput-object v3, v0, LX/0aEU;->A00:LX/0fbN;

    goto :goto_0

    :cond_5
    const v0, 0x7701ac76

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FAr(LX/0PN0;I)V
    .locals 10

    move-object v4, p0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0i()V

    iget-object v3, p1, LX/0PN0;->A05:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0PN0;->A00:J

    long-to-int v0, v1

    const/4 v8, 0x0

    invoke-static {p0, p1, v8, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0PN0;Ljava/lang/String;I)LX/0gat;

    move-result-object v6

    invoke-direct {p0, v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, ""

    sget-object v5, LX/06aI;->A08:LX/06aI;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FmC(LX/06aI;LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    invoke-virtual {v0, v6}, LX/02S4;->A0n(LX/0gat;)V

    return-void
.end method

.method public final FEU()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0825ea

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, LX/0Y9l;

    invoke-direct {v2}, LX/0Y9l;-><init>()V

    const v0, 0x7f133c3d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0HAB;

    invoke-direct {v0, p0, v1}, LX/0HAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    iput-boolean v1, v2, LX/0Y9l;->A0O:Z

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x304a1815

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x501e743e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FP7(LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v5

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06(LX/0gat;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v21

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    iget-object v0, v1, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    invoke-virtual {v0}, LX/0899;->A0i()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v11

    iget-object v2, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v9, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v8, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v4

    iget-object v4, v4, LX/090o;->A0M:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v4}, LX/0SmX;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0R8i;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/019T;

    invoke-virtual {v4, v10}, LX/019T;->A0h(LX/0gat;)LX/00kf;

    move-result-object v4

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_0
    const-string v20, "not_search"

    const/16 v16, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v5 .. v22}, LX/0DBd;->A06(LX/0R8i;LX/08Su;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    invoke-virtual {v0, v10}, LX/02S4;->A0n(LX/0gat;)V

    return-void

    :cond_3
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public final FPr(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007W;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v2

    const-string v0, "Cannot create browse category for expanded playlist (id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "playlist_see_more_error"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aq0;->A02(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, p1, v2}, LX/007W;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v3, :cond_4

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/007W;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_5
    invoke-virtual/range {v2 .. v7}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final FPs(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 2

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007W;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007W;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final FZo(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 0

    return-void
.end method

.method public final FZp(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 0

    return-void
.end method

.method public final Fa2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fa3(I)V
    .locals 0

    return-void
.end method

.method public final FaS(LX/0RjB;)V
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v3, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v2, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0DBd;->A08(LX/08Su;LX/08Sx;LX/05qb;LX/0RjB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FcS()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v0, LX/0R9H;->A0Z:LX/0R9H;

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02N7;

    iput-boolean v1, v0, LX/02N7;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final FeQ()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0S0W;->A02:LX/0S0W;

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0SXO;->A00(Landroid/app/Activity;LX/0S0W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final FeT()V
    .locals 4

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v3, v0}, LX/00lp;->A00(LX/07xo;)V

    return-void
.end method

.method public final FeV(LX/0gat;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v4, 0x1

    move-object v7, p3

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object v6, p1

    invoke-interface {p1, v0}, LX/0gat;->GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v5

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v9

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LX/0DBd;->A0C(LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrd;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0aDh;->A04(LX/0gat;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    sget-object v0, LX/0SC8;->A03:LX/0SC8;

    invoke-interface {v3, v2, v0, v1, p4}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "audio_page"

    new-instance v1, LX/0MyK;

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A02()V

    const/16 v0, 0x25d8

    invoke-virtual {v1, p0, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final FeW(LX/06fb;LX/0gat;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v2, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v1, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/0DBd;->A09(LX/08Sx;LX/05qb;LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x516a2b10

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/12yA;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const v0, 0x9b99e37

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ff0(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    const-string v1, "AUDIO_BROWSER_IMPORT_AUDIO_RENAME"

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PR5;->A03:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PN0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PN0;

    iget-object v0, v1, LX/0PN0;->A04:Ljava/lang/String;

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

.method public final Ffo()V
    .locals 2

    const v0, -0x1ead6a4d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/12yA;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, 0x4e9d34f7

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fm9(LX/0gat;LX/0Azd;)V
    .locals 14

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v7

    iget-object v10, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v5, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v4, :cond_2

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v0, v0, LX/090o;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0}, LX/0SmX;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0R8i;

    move-result-object v2

    const-string v13, "not_search"

    const/4 v9, 0x0

    move-object v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v13}, LX/0DBd;->A05(LX/0R8i;LX/08Su;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Azd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FmC(LX/06aI;LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    invoke-virtual {v0}, LX/02S4;->A0j()Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3H(LX/06aI;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fst(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/12yA;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v8, v0, LX/06hd;->A04:LX/03yt;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, LX/03yt;->A03:J

    const-wide/32 v5, 0x10d3204

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    iget-object v5, v8, LX/03yt;->A09:LX/06hi;

    const-string v2, "music_browser_home_fragment_view_music_category : "

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_1
    const v0, 0x7f0b2f43

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    sget-object v5, LX/0aIU;->A00:LX/0aIU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    const-string v7, "musicProduct"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5, v2, v0, v1}, LX/0aIU;->A00(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;)LX/0Ri5;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ri5;->A05:Z

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x11

    new-instance v1, LX/0keA;

    invoke-direct {v1, p0, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x110340e3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_3
    :goto_0
    const v0, 0x7f0b0302

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b1e0e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/18zP;

    const v0, 0x7f0b0b00

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/093P;

    if-nez v0, :cond_6

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v2, :cond_3

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0xe

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v2, p0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7a6357f6

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_7
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_9

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mv5;

    const/4 v0, 0x1

    new-instance v2, LX/0Nil;

    invoke-direct {v2, p0, v0}, LX/0Nil;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A08:LX/0MpS;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_8

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v5, v0, v2, v1, v3}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    const/4 v1, 0x3

    new-instance v0, LX/0952;

    invoke-direct {v0, p0, v1}, LX/0952;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_a
    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_b

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0s:LX/0Zsz;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v4

    :goto_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_b
    const v0, 0x7f0b1a52

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    const v0, 0x7f0b1025

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x20

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    const v0, 0x7f0b0fdc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/18zP;

    sget-object v0, LX/0QEZ;->A06:LX/0QEZ;

    invoke-static {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0QEZ;)V

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0dmp;

    invoke-direct {v2, p0}, LX/0dmp;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    :cond_d
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v2, v0, LX/090o;->A0H:LX/07tp;

    const/16 v1, 0x1f

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v5, 0x2

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v2, v0, LX/090o;->A0G:LX/07tp;

    const/16 v1, 0x20

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v2, v0, LX/090o;->A0M:LX/19yo;

    const/16 v1, 0x21

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A0c:LX/19yo;

    const/16 v1, 0x22

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0PR5;->A02:LX/07tp;

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/05re;->A00:LX/05re;

    :cond_f
    const/16 v1, 0x23

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v2, v0, LX/090o;->A0I:LX/07tp;

    const/16 v1, 0x1c

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019T;

    iget-object v2, v0, LX/019T;->A07:LX/07tp;

    const/16 v1, 0x19

    new-instance v0, LX/0Dco;

    invoke-direct {v0, p0, v4, v1}, LX/0Dco;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A0c:LX/19yo;

    const/16 v1, 0x2c

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, p0, v4, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A0W:LX/19yo;

    const/16 v1, 0x2d

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, p0, v4, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A0a:LX/19yo;

    const/16 v1, 0x1d

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A0F:LX/07tp;

    const/16 v1, 0x1a

    new-instance v0, LX/0Dco;

    invoke-direct {v0, p0, v4, v1}, LX/0Dco;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0PR5;->A04:LX/19yo;

    if-nez v2, :cond_11

    :cond_10
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v2

    :cond_11
    const/16 v1, 0x15

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v2, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    new-instance v0, LX/0Kzm;

    invoke-direct {v0, p0, v4, v5}, LX/0Kzm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v1, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    iget-object v2, v0, LX/090o;->A0F:LX/07tp;

    const/16 v1, 0x1e

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v0, :cond_13

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/0H59;

    invoke-direct {v0}, LX/0H59;-><init>()V

    goto/16 :goto_1

    :cond_13
    invoke-static {v0}, LX/0aoj;->A04(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_14

    const-string v0, "captureState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_15

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb600004962L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb600014963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    return-void

    :cond_15
    return-void
.end method

.method public final synthetic GBl(LX/0gat;)V
    .locals 0

    return-void
.end method

.method public final GBo(LX/0gat;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/019T;

    const/16 v0, 0x18

    new-instance v2, LX/0idm;

    invoke-direct {v2, p1, p0, p2, v0}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x221

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-virtual {v3, p1, v2, v0, v4}, LX/019T;->A0i(LX/0gat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final GBt(LX/0gat;Ljava/lang/String;Z)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p1

    if-eqz p1, :cond_0

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/019T;

    const/16 v8, 0xf

    new-instance v4, LX/0iek;

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v2, 0x0

    const/16 v1, 0x221

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-virtual {v3, p1, v4, v0, v2}, LX/019T;->A0i(LX/0gat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GVS(LX/0ofb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0ofb;

    return-void
.end method

.method public final bridge synthetic Geo(LX/0flM;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0flM;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    return-object v0
.end method
