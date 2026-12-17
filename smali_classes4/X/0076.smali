.class public final LX/0076;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p1, p0, LX/0076;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0076;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0076;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06af;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0076;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0076;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0076;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0076;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x6

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0076;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0076;->A00:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void

    .line 1073741837
    :cond_0
    iput-object p1, p0, LX/0076;->A00:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    iput-object p2, p0, LX/0076;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    goto :goto_0
.end method

.method public constructor <init>(LX/10AB;LX/07mq;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0076;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x12

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0076;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0076;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0076;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0076;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, LX/0076;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0076;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0076;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0076;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0076;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0076;

    check-cast p0, LX/02Tm;

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    iget-object v3, p0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v2, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    if-nez v3, :cond_2

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v4, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/02fy;

    iput-object v4, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "broadcast_id"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "input"

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object p0, LX/07ct;->A00:LX/07ct;

    const-string v9, "xdt_ig_live_video_comment_create_subscribe"

    new-instance v7, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v7, v9}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LiveVideoCommentCreateSubscribe"

    invoke-static/range {v6 .. v13}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v6

    iget-object v5, p1, LX/0076;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/052A;

    invoke-direct {v1, v0, v5, v2}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v6, v4, v1, v7, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/02fy;

    iput-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0076;

    check-cast p0, LX/02LC;

    const/4 v4, 0x0

    iget-object v1, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x171ab93d    # 4.9993887E-25f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v3, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v3, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v3, LX/03FB;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, -0x7483845b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v2, v3, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, v3, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/02LC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aQk;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_2
    iget-object v1, v3, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/02LC;->A01:Z

    iput-boolean v0, v1, LX/0aQk;->A0T:Z

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0076;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    if-eq p0, v0, :cond_0

    iput p0, v1, LX/05fl;->A00:I

    iget-object v0, p1, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0032;->A1H(Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0076;

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0076;

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast p0, LX/07mo;

    iget-object v1, p1, LX/0076;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0076;

    check-cast p0, LX/0jrk;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    iget v0, p0, LX/0jrk;->A00:I

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0076;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v1, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0076;

    check-cast p0, Ljava/util/List;

    iget-object v0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e7;

    iput-object p0, v0, LX/02e7;->A01:Ljava/util/List;

    iget-object v6, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v6, LX/00p3;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/00p3;->A02:Ljava/util/List;

    iput-object p0, v6, LX/00p3;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/091P;->A0L()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, LX/091P;->A0M(I)V

    :cond_3
    move v3, v1

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0076;

    check-cast p0, LX/0pge;

    iget-object v0, p0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v3, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v1}, LX/10lz;->Aad(Z)V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v0, v0, -0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1H(Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    check-cast p1, LX/01mz;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/04hY;

    invoke-virtual {v0}, LX/04hY;->A00()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1H(Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    iget-object v5, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-wide v2, v4, LX/0pUH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0pUH;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0K:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0K:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0076;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iput-boolean v1, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A00:Z

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UcU;->A1i(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0076;

    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/04xS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/04xR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/04xR;

    iget-object v0, p1, LX/04xR;->A00:LX/04xS;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0076;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v3, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v5, v2

    xor-int v1, v5, v2

    neg-int v0, v5

    or-int/2addr v0, v5

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v5, v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0076;

    const/16 v3, 0x38

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7beb5dec

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x41b9d3e8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2ef514ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/019w;

    invoke-direct {v0, v1}, LX/019w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LX/06ij;

    sget-object v0, LX/03Rm;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58c061d9

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    sget-object v1, LX/03Rm;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ca12ac6

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-lez v7, :cond_4

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/06im;

    iget-object v0, v1, LX/06im;->A02:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    iget-object v1, v1, LX/06im;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/06ij;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x7ca12ac6

    invoke-interface {v0, v8}, LX/06cn;->BNL(I)I

    move-result v7

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ij;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/06cn;->BNL(I)I

    move-result v0

    if-ge v7, v0, :cond_8

    move-object v2, v1

    move v7, v0

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    :goto_4
    iput v6, v5, LX/06wp;->A00:I

    invoke-interface {v3, v2, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0076;

    check-cast p0, LX/0Cs7;

    iget v1, p0, LX/0Cs7;->A00:I

    iget-object v0, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYH;

    iget-object v0, v0, LX/0OYH;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v3

    iget-object v2, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0Cs7;->A01:LX/0KNu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0076;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    iget-object v0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-interface {v0, p0, p2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0076;

    const/16 v3, 0x22

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast p0, LX/07jq;

    instance-of v0, p0, LX/0GO6;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v3, LX/03r3;

    iget v0, v3, LX/03r3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03r3;->A00:I

    move-object v0, p0

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6be1ff42

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x61311849

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03r3;->A03:Ljava/lang/String;

    :cond_2
    iput v7, v6, LX/06wp;->A00:I

    invoke-interface {v4, p0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0076;

    const/16 v3, 0x1d

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p0, LX/07jq;

    instance-of v0, p0, LX/0GO6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7797d248

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/03r1;

    iget v0, v1, LX/03r1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03r1;->A00:I

    const v0, 0x61311849

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03r1;->A03:Ljava/lang/String;

    :cond_2
    iput v6, v5, LX/06wp;->A00:I

    invoke-interface {v3, p0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0076;

    const/4 v3, 0x4

    instance-of v0, p2, LX/06we;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06we;

    iget v0, v6, LX/06we;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06we;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06we;->A01:I

    :goto_0
    iget-object v5, v6, LX/06we;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/06we;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06we;

    invoke-direct {v6, p1, p2, v3}, LX/06we;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object p0, v6, LX/06we;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, LX/06we;->A00:I

    iput v1, v6, LX/06we;->A01:I

    invoke-interface {v0, p0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget v2, v6, LX/06we;->A00:I

    iget-object p0, v6, LX/06we;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    const/4 v0, 0x0

    iput-object v0, v6, LX/06we;->A04:Ljava/lang/Object;

    iput v2, v6, LX/06we;->A00:I

    iput v3, v6, LX/06we;->A01:I

    invoke-interface {v1, p0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    new-instance v0, LX/05wo;

    invoke-direct {v0, p1}, LX/05wo;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0076;

    const/16 v3, 0x1f

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v1, p0

    check-cast v1, LX/02OC;

    iget-object v0, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/02OC;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v1, LX/02OC;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02IC;->A00:LX/06eV;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v7, v6, LX/06wp;->A00:I

    invoke-interface {v4, p0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0076;

    const/16 v3, 0x3a

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0076;->A00:Ljava/lang/Object;

    iput v2, v5, LX/06wm;->A00:I

    invoke-interface {v1, v0, p0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    new-instance v0, LX/05wo;

    invoke-direct {v0, p1}, LX/05wo;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0076;

    const/16 v3, 0x3d

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/06wp;->A00:I

    invoke-interface {v1, p0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    check-cast v8, LX/0076;

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v2, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0043;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v4, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0076;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v7, LX/02Uy;

    iget-object v1, v7, LX/02Uy;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l8;

    iput-object v1, v0, LX/00l8;->A04:Lcom/instagram/feed/media/Media;

    :cond_2
    iget-object v9, v8, LX/0076;->A01:Ljava/lang/Object;

    check-cast v9, LX/00l8;

    iget-object v8, v9, LX/00l8;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    new-instance v11, LX/02Ly;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/02Ly;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v0, v11, LX/02Ly;->A00:J

    iput-object v8, v11, LX/02Ly;->A02:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v12, v7, LX/02Uy;->A03:Ljava/lang/Integer;

    iget-object v2, v7, LX/02Uy;->A06:Ljava/util/Map;

    iget-object v1, v9, LX/00l8;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/00l8;->A0B:Z

    invoke-static {v1, v2, v0}, LX/00l8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03tt;

    invoke-virtual {v0}, LX/03tt;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    iget-object v13, v7, LX/02Uy;->A04:Ljava/lang/Integer;

    iget-object v14, v7, LX/02Uy;->A05:Ljava/lang/String;

    iget-boolean v2, v7, LX/02Uy;->A09:Z

    iget-object v8, v7, LX/02Uy;->A07:Ljava/util/Set;

    invoke-static {v8}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v16

    iget-boolean v9, v7, LX/02Uy;->A08:Z

    iget v1, v7, LX/02Uy;->A00:I

    iget-object v7, v7, LX/02Uy;->A01:LX/03Qb;

    if-eqz v2, :cond_5

    sget-object v0, LX/03Qb;->A03:LX/03Qb;

    const/16 p1, 0x1

    if-eq v7, v0, :cond_6

    :cond_5
    const/16 p1, 0x0

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 p2, v0, 0x1

    new-instance v10, LX/02Vb;

    move/from16 v18, v2

    move/from16 p0, v9

    move/from16 v17, v1

    invoke-direct/range {v10 .. v21}, LX/02Vb;-><init>(LX/02Ly;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/17yy;IZZZZ)V

    iput v4, v6, LX/0043;->A00:I

    invoke-interface {v3, v10, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0076;

    const/16 v3, 0x44

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v2, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast p1, LX/07jq;

    instance-of v0, p1, LX/04TO;

    if-eqz v0, :cond_2

    sget-object v0, LX/03Qf;->A04:LX/03Qf;

    :goto_1
    iput v5, v6, LX/0043;->A00:I

    invoke-interface {v4, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_2
    instance-of v0, p1, LX/0GO6;

    if-eqz v0, :cond_5

    check-cast p1, LX/0GO6;

    iget-object v0, p1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/005H;

    invoke-interface {v0}, LX/005H;->BvF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/005F;

    if-eqz v8, :cond_4

    iget-object v3, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/monetization/repository/MonetizationRepository;

    const v1, -0x30e4c735

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01OJ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/01OJ;)V

    invoke-interface {v8}, LX/005F;->CNL()LX/0L0y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/03Qf;->A03:LX/03Qf;

    goto :goto_1

    :cond_3
    sget-object v0, LX/03Qf;->A02:LX/03Qf;

    goto :goto_1

    :cond_4
    sget-object v0, LX/03Qf;->A06:LX/03Qf;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0WcJ;

    if-eqz v0, :cond_8

    sget-object v0, LX/03Qf;->A05:LX/03Qf;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0076;

    const/4 v3, 0x7

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v2, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0042;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0042;

    invoke-direct {v6, p0, p2, v3}, LX/0042;-><init>(LX/0076;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, LX/07jq;

    instance-of v0, p1, LX/0WcJ;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0GO6;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast p1, LX/0GO6;

    iget-object v0, p1, LX/0GO6;->A00:Ljava/lang/Object;

    iput-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0042;->A00:I

    invoke-interface {v2, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_2
    instance-of v0, p1, LX/04TO;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, LX/0GO6;

    invoke-direct {p1, v2}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v6, LX/0042;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0042;->A00:I

    invoke-interface {v1, p1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0076;

    const/16 v3, 0x30

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v4, v5, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0043;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/0043;->A00:I

    invoke-interface {v1, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0076;

    const/16 v3, 0x35

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v2, v5, LX/0043;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0043;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0WjL;

    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0WjL;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/0043;->A00:I

    invoke-interface {v2, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0076;

    check-cast p1, LX/0Q8O;

    iget-wide v12, p1, LX/0Q8O;->A00:J

    iget-object v9, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SSJ;

    iget-object v4, v9, LX/0SSJ;->A00:LX/0J5G;

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v1, v0, LX/0Q8O;->A00:J

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v1, v7

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    and-long v1, v12, v7

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v12, v13}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v8, LX/06ys;

    invoke-direct/range {v8 .. v13}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v12, v13}, LX/0Q8O;-><init>(J)V

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0076;

    check-cast p1, LX/0Q8O;

    iget-wide v10, p1, LX/0Q8O;->A00:J

    iget-object v7, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    invoke-virtual {v7}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v1, v0, LX/0Q8O;->A00:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v1, v5

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    and-long v1, v10, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v0, v1, v10, v11}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v6, LX/06ys;

    invoke-direct/range {v6 .. v11}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v10, v11}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v7, v0, p2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 3

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0076;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/0076;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0}, LX/0076;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0, p2}, LX/0076;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/0076;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/0076;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0, p2}, LX/0076;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1, p0}, LX/0076;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1, p0}, LX/0076;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1, p0}, LX/0076;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p1, p0, p2}, LX/0076;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p1, p0, p2}, LX/0076;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1, p0, p2}, LX/0076;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1, p0, p2}, LX/0076;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p1, p0, p2}, LX/0076;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p1, p0, p2}, LX/0076;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p1, p0}, LX/0076;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1, p0, p2}, LX/0076;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p0, LX/0076;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/00h7;

    iget-object v1, v0, LX/00h7;->A00:LX/07qf;

    sget-object v0, LX/04nO;->A00:LX/04nO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    check-cast p0, LX/0076;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyy;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v1, v0, p1}, LX/0Wyy;->A06(LX/0JWa;Ljava/lang/Boolean;)V

    goto :goto_1

    :pswitch_14
    check-cast p0, LX/0076;

    check-cast p1, LX/0SkJ;

    invoke-virtual {p0, p1, p2}, LX/0076;->A0c(LX/0SkJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast p0, LX/0076;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p0, LX/0076;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_17
    check-cast p0, LX/0076;

    check-cast p1, LX/0pge;

    iget-object v2, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_17
        :pswitch_e
        :pswitch_10
        :pswitch_c
        :pswitch_f
        :pswitch_7
        :pswitch_11
        :pswitch_a
        :pswitch_8
        :pswitch_14
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_13
        :pswitch_9
        :pswitch_12
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final A0c(LX/0SkJ;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x25

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v3, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v9, v5, LX/0042;->A00:I

    const-wide/16 v1, 0x12c

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_2

    if-eq v9, v8, :cond_4

    if-eq v9, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0042;

    invoke-direct {v5, p0, p2, v3}, LX/0042;-><init>(LX/0076;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0042;->A00:I

    invoke-static {v5, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iput-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0042;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0042;->A00:I

    invoke-static {v5, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0076;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/0076;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "getKey"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {p0}, LX/0076;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0076;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0076;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0076;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0076;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0076;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0076;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0076;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0076;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0076;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0076;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0076;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0076;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0076;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0076;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0076;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0076;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0076;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0076;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/0081;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0085;

    iget-object v0, p1, LX/0085;->A00:LX/0081;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_15
    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/0Q77;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0Q44;

    iget-object v0, p1, LX/0Q44;->A00:LX/0Q77;

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0Q4O;

    iget-object v0, p1, LX/0Q4O;->A00:LX/0Q77;

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_17
    iget-object v1, p0, LX/0076;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcU;

    iget-object v0, p0, LX/0076;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ss;

    iget-object v0, v0, LX/03Ss;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1g(Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_7
        :pswitch_9
        :pswitch_13
        :pswitch_16
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_8
        :pswitch_f
        :pswitch_12
        :pswitch_1
    .end packed-switch
.end method
