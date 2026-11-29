.class public final Lcom/instagram/music/search/MusicResultsListController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0hem;
.implements LX/0ZAZ;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:LX/0ThI;

.field public A03:LX/0Yb9;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:LX/18zP;

.field public A08:LX/05MU;

.field public final A09:LX/0R8i;

.field public final A0A:LX/08Su;

.field public final A0B:LX/08Sx;

.field public final A0C:LX/05qb;

.field public final A0D:LX/06lm;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0ThC;

.field public final A0G:LX/093P;

.field public final A0H:LX/02S4;

.field public final A0I:LX/087P;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lcom/google/common/collect/ImmutableList;

.field public final A0O:Lcom/google/common/collect/ImmutableList;

.field public final A0P:LX/03yt;

.field public final A0Q:LX/05ow;

.field public final A0R:LX/0WoO;

.field public final A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final A0T:LX/0ofb;

.field public final A0U:LX/018w;

.field public final A0V:LX/0BNx;

.field public final A0W:LX/0flM;

.field public final A0X:LX/019T;

.field public final A0Y:LX/0XjM;

.field public final A0Z:Linstagram/core/camera/CaptureState;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Z

.field public dropFrameWatcher:LX/0YD7;

.field public eligibilityWarningView:Landroid/view/View;

.field public layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public parentView:Landroid/view/View;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0R8i;LX/08Su;LX/08Sx;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;LX/05ow;LX/0WoO;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0ofb;LX/018w;LX/0flM;LX/02S4;LX/087P;LX/019T;LX/0XjM;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 37

    const/4 v8, 0x1

    move-object/from16 v12, p8

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p16

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v1, p22

    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v9, p18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v10, p17

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p7

    iput-object v13, v14, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    iput-object v12, v14, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0O:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p21

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v0, p15

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0flM;

    move-object/from16 v0, p13

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0T:LX/0ofb;

    move-object/from16 v0, p11

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v11, v14, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02S4;

    move-object/from16 v0, p10

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0WoO;

    move-object/from16 v18, p19

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0Y:LX/0XjM;

    iput-object v1, v14, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0Z:Linstagram/core/camera/CaptureState;

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    move-object/from16 v4, p2

    iput-object v4, v14, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    move-object/from16 v3, p5

    iput-object v3, v14, Lcom/instagram/music/search/MusicResultsListController;->A0N:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v14, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/019T;

    iput-object v10, v14, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iput-object v2, v14, Lcom/instagram/music/search/MusicResultsListController;->A0Q:LX/05ow;

    move-object/from16 v0, p23

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    move/from16 v16, p27

    move/from16 v0, v16

    iput-boolean v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0c:Z

    move-object/from16 v0, p24

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0b:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0R8i;

    move-object/from16 v19, p14

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0U:LX/018w;

    move-object/from16 v0, p26

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0M:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    invoke-static {v12}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A04:LX/03yt;

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03yt;

    const/16 v0, 0x20f

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    const-class v0, LX/0ThC;

    invoke-virtual {v12, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThC;

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ThC;

    new-instance v7, LX/0BNx;

    invoke-direct {v7, v4, v3, v2}, LX/0BNx;-><init>(LX/08Su;Lcom/google/common/collect/ImmutableList;LX/05ow;)V

    iput-object v7, v14, Lcom/instagram/music/search/MusicResultsListController;->A0V:LX/0BNx;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    instance-of v0, v13, LX/06fb;

    const/4 v6, 0x0

    move-object/from16 v20, v6

    if-eqz v0, :cond_0

    move-object/from16 v20, v13

    :cond_0
    iget-object v15, v14, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const/4 v1, 0x0

    const/16 v0, 0x210

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v0}, LX/0vfl;-><init>(I)V

    const/16 v0, 0x211

    new-instance v4, LX/0vfl;

    invoke-direct {v4, v0}, LX/0vfl;-><init>(I)V

    sget-object v0, LX/06ly;->A01:LX/0EZW;

    new-instance v3, LX/0DXJ;

    invoke-direct {v3, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/0DXJ;

    invoke-direct {v2, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/093P;

    move/from16 v35, p28

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v16

    move/from16 v36, v8

    move-object/from16 v23, v19

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v36}, LX/093P;-><init>(Landroid/content/Context;LX/000W;LX/05qb;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/018w;LX/0hem;LX/0BNx;LX/02S4;LX/019T;LX/0XjM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;LX/19yo;LX/19yo;ZZZ)V

    iput-object v0, v14, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    invoke-virtual {v0, v8}, LX/0F9H;->A0X(Z)V

    iget-object v2, v10, LX/087P;->A0C:LX/07tp;

    const/16 v1, 0x24

    new-instance v0, LX/0efj;

    invoke-direct {v0, v14, v6, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/09r9;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0BNx;->A00:Ljava/lang/Integer;

    iget-object v2, v9, LX/019T;->A07:LX/07tp;

    const/16 v1, 0x1b

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v14, v6, v1}, LX/0Dco;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/02S4;->A0c:LX/19yo;

    const/16 v1, 0x15

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v14, v6, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/02S4;->A0W:LX/19yo;

    const/16 v1, 0x16

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v14, v6, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/02S4;->A0a:LX/19yo;

    const/16 v1, 0x17

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v14, v6, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/02S4;->A0F:LX/07tp;

    const/16 v1, 0x1c

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v14, v6, v1}, LX/0Dco;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/0gat;Lcom/instagram/music/search/MusicResultsListController;)I
    .locals 4

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    :goto_0
    iget-object v1, p1, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v2, v0, :cond_2

    if-eq v2, v3, :cond_2

    iget-object v0, v1, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PP3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PP3;

    invoke-virtual {v1, p0}, LX/0PP3;->A00(LX/0gat;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v0, LX/087P;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03yt;

    iget-object v0, v0, LX/03yt;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "not_search"

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 6

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ThC;

    iget-object v3, v0, LX/0ThC;->A00:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0QI8;->A04:LX/0QI8;

    if-eq v0, v2, :cond_1

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QI8;->A06:LX/0QI8;

    if-eq v1, v0, :cond_1

    iget-object v2, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x508e8647

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b1999

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    :cond_2
    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    instance-of v0, v0, LX/0JQU;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f040a73

    :goto_1
    invoke-static {p0, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v5

    const v1, 0x7f133b45

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    const v3, 0x7f1348b8

    :cond_3
    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05UZ;

    invoke-direct {v1, p1, v5}, LX/05UZ;-><init>(Lcom/instagram/music/search/MusicResultsListController;I)V

    invoke-static {v1, v0, v4, v2}, LX/0Lf3;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0xcc71fde

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0QI8;->A06:LX/0QI8;

    const v3, 0x7f1348b9

    if-ne v2, v1, :cond_3

    const v3, 0x7f1348ba

    goto :goto_2

    :cond_5
    const v0, 0x7f0b199a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f040a74

    goto :goto_1

    :cond_6
    const-string v0, "eligibilityWarningView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0gat;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p0

    move-object v4, p1

    invoke-static {p1, p0}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0gat;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v8

    invoke-direct {p0}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/019T;

    new-instance v3, LX/0ezO;

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v3 .. v9}, LX/0ezO;-><init>(LX/0gat;Lcom/instagram/music/search/MusicResultsListController;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v1, 0x221

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-virtual {v2, p1, v3, v0, p3}, LX/019T;->A0i(LX/0gat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v4, v2, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0flM;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "MusicOverlayResultsListController"

    const-string v1, "itemSelectionController is null in navigateToDetailFragment()"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v11, v2, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v8, v2, Lcom/instagram/music/search/MusicResultsListController;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v2, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/music/search/MusicResultsListController;->A0Z:Linstagram/core/camera/CaptureState;

    iget-object v7, v2, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v6, v2, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    iget-object v9, v2, Lcom/instagram/music/search/MusicResultsListController;->A0N:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v2, Lcom/instagram/music/search/MusicResultsListController;->A0c:Z

    iget-object v15, v2, Lcom/instagram/music/search/MusicResultsListController;->A0b:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v0, LX/087P;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move/from16 p1, v1

    move-object/from16 p0, v0

    invoke-static/range {v5 .. v17}, LX/09yS;->A00(LX/0R8i;LX/08Su;LX/08Sx;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JQU;

    move-result-object v3

    iput-object v4, v3, LX/0JQU;->A09:LX/0flM;

    iget-object v0, v2, Lcom/instagram/music/search/MusicResultsListController;->A0T:LX/0ofb;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0JQU;->A07:LX/0ofb;

    :cond_1
    iget-object v0, v2, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    iget v1, v0, Landroidx/fragment/app/Fragment;->A02:I

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v3, v1}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v5}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    return-void
.end method

.method public static final A05(Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v0, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0WoO;

    invoke-interface {v0}, LX/0WoO;->ATd()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02S4;

    iget-object v0, v0, LX/02S4;->A0W:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final A09(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ThC;

    sget-object v1, LX/0QI8;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0ThC;->A00:LX/07ya;

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v1, v6, LX/087P;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v2, 0x0

    if-eqz p8, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p2

    :cond_1
    iput-object v2, v6, LX/087P;->A06:Ljava/lang/String;

    if-eqz p9, :cond_2

    iput-boolean v7, v6, LX/087P;->A0G:Z

    iput-boolean v0, v6, LX/087P;->A0E:Z

    iget-object v1, v6, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, v6, LX/087P;->A03:LX/0FJb;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v6, LX/087P;->A08:Ljava/util/List;

    :cond_2
    iput-boolean v7, v6, LX/087P;->A0G:Z

    iget-object v1, v6, LX/087P;->A09:Ljava/util/Set;

    move-object/from16 v11, p5

    invoke-interface {v1, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/087P;->A0h()V

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    sget-object v1, LX/05qb;->A08:LX/05qb;

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v9, "clips_browse"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0h:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0dAy;

    invoke-direct {v1, p0, v0}, LX/0dAy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v0, LX/0PZx;->A00:LX/0PZx;

    invoke-static {v2, v1, v0, v10}, LX/0Nj3;->A04(LX/0WtM;LX/0Wtm;LX/0XbI;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v8}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/0Yb9;

    :cond_3
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2N:Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/0Yb9;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v7}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_4
    if-eqz p6, :cond_5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03yt;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/03yt;->A04()V

    :goto_0
    if-eqz p7, :cond_5

    invoke-static {p0}, Lcom/instagram/music/search/MusicResultsListController;->A05(Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03yt;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03yt;

    instance-of v1, v11, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_8
    iget-object v1, v6, LX/087P;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, -0x1

    :goto_1
    iget-object v1, v0, LX/03yt;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/03yt;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, LX/03yt;->A00:I

    if-lez v1, :cond_9

    if-gtz v3, :cond_9

    iget-object v4, v0, LX/03yt;->A09:LX/06hi;

    const v7, 0x10d1e03

    invoke-virtual {v4, v7}, LX/06hi;->A06(I)J

    move-result-wide v8

    iget-object v2, v0, LX/03yt;->A0E:Ljava/lang/String;

    const-string v1, "search_session_id"

    invoke-virtual {v4, v8, v9, v1, v2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "Overwriting with empty results"

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_9
    :goto_2
    iput-object p2, v0, LX/03yt;->A0C:Ljava/lang/String;

    iput v3, v0, LX/03yt;->A00:I

    goto :goto_0

    :cond_a
    iget-object v6, v0, LX/03yt;->A09:LX/06hi;

    iget-wide v1, v0, LX/03yt;->A04:J

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "num_ui_items"

    invoke-virtual {v6, v1, v2, v4, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    if-eqz p4, :cond_b

    iget-wide v1, v0, LX/03yt;->A04:J

    const-string v4, "search_error_codes"

    invoke-virtual {v6, v1, v2, v4, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-wide v1, v0, LX/03yt;->A04:J

    if-lez v3, :cond_c

    const v5, 0x10d1e03

    const-string v4, ""

    invoke-virtual {v6, v1, v2, v5, v4}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v1

    :goto_3
    iput-wide v1, v0, LX/03yt;->A04:J

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xe7

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v2, v4, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v0, LX/03yt;->A04:J

    const-string v7, "Search successful but still empty results"

    const v9, 0x10d1e03

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    goto :goto_3

    :cond_d
    iget-object v5, v0, LX/03yt;->A09:LX/06hi;

    iget-wide v1, v0, LX/03yt;->A04:J

    const-string v4, "old_results"

    invoke-virtual {v5, v1, v2, v4}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0PN9;

    if-eqz v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aNt;

    iget-object v2, v1, LX/0aNt;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v2, v1, :cond_12

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81068800092207L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const v2, 0x7f1357ac

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x7f135c32

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "RequestFail"

    invoke-static {v1, v0, v2}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    return-void

    :cond_2
    const v2, 0x7f1357ad

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05MU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05MU;->ELK()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DbH;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05MU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05MU;->ELL()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x25d8

    if-ne p1, v0, :cond_3

    const/16 v2, 0x25d9

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    if-ne p2, v2, :cond_6

    iget-object v6, v0, LX/0DBd;->A01:LX/0gat;

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A03:LX/0Azd;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Azd;->A06:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A03:LX/0Azd;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0Azd;->A07:Ljava/lang/String;

    :cond_2
    :goto_0
    const/4 v7, 0x0

    sget-object v5, LX/06aI;->A08:LX/06aI;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/music/search/MusicResultsListController;->FmC(LX/06aI;LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v9, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const-string v9, "unknown"

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0DBd;->A01:LX/0gat;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const-string v2, "spotlight_banner_selection"

    const-string v1, "ResultListController state has been reaped on Audio Page back navigation"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    const-string v2, "spotlight_banner_selection"

    const-string v1, "ResultListController state has been reaped on Audio Page track confirmed"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1348a3

    const/4 v1, 0x1

    const/16 v0, 0x111

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final Em4(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zrp;->A4I:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0NcR;

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void
.end method

.method public final Eqn(LX/0cwN;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v0, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v5, v0, LX/0HGG;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/007W;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    invoke-virtual/range {v1 .. v6}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eqo(LX/0GEr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Y:LX/03zz;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A3K:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v2}, LX/03zz;->A0U(LX/00FL;)V

    const-string v0, "music_search_suggestion_category"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_search_suggestion_card"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-virtual {v3}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v0, v3, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ThI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ThI;->A00:LX/0cwO;

    iget-object v4, v0, LX/0cwO;->A04:LX/0ThF;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HH7;

    iget-object v0, v0, LX/0HH7;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0HH7;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0HH7;->A00:LX/0QL6;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0IZf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IZf;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0ThF;->A00:LX/0JQS;

    iget-object v0, v1, LX/0JQS;->A04:LX/0UE7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A00:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p3, v0, v3}, LX/0JQS;->A3G(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Eqp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A3K:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v3}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    const-string v0, "music_search_suggestion_category"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_search_suggestion_card"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-virtual {v3}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v0, v3, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final Euc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exl(LX/0PN0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/0YD7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    invoke-virtual {v1, p0}, LX/06lm;->G7c(LX/0ZAZ;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicResultsListControllerLifecycleUtil;->cleanupReferences(Lcom/instagram/music/search/MusicResultsListController;)V

    return-void

    :cond_0
    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F7W(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final F7Z(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final FAr(LX/0PN0;I)V
    .locals 0

    return-void
.end method

.method public final FEU()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 0

    return-void
.end method

.method public final FP7(LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v7

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0gat;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v23

    iget-object v5, v4, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v3, v0, LX/087P;->A05:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v4, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v10, v4, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v1, v4, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    iget-object v0, v4, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0R8i;

    iget-object v6, v4, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/019T;

    invoke-virtual {v6, v12}, LX/019T;->A0h(LX/0gat;)LX/00kf;

    move-result-object v6

    invoke-virtual {v6}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_0
    invoke-direct {v4}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v7 .. v24}, LX/0DBd;->A06(LX/0R8i;LX/08Su;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v4, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02S4;

    invoke-virtual {v0, v12}, LX/02S4;->A0n(LX/0gat;)V

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    return-void

    :cond_0
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public final FPr(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PLAYLIST_ID.FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1348ee

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00:Landroid/os/Bundle;

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v7, "trending"

    move-object v10, v5

    invoke-static/range {v4 .. v10}, LX/007W;->A00(Landroid/os/Bundle;LX/0R0G;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    :goto_0
    iget-object v9, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v2}, LX/007W;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    invoke-virtual/range {v4 .. v9}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007W;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007W;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03yt;

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final FPs(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 6

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007W;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007W;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03yt;

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    invoke-static {v2}, LX/007W;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-virtual/range {v0 .. v5}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FZo(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 11

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x7379377d

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ThI;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x2081101b00265ba2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ThI;->A00:LX/0cwO;

    iget-object v0, v0, LX/0cwO;->A04:LX/0ThF;

    iget-object v5, v0, LX/0ThF;->A00:LX/0JQS;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v9, v6, v0}, LX/0JQS;->A3G(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v10, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v0, v0, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v5, v0, LX/06hd;->A0Y:LX/03zz;

    iget-object v8, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v4

    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A3H:LX/001Z;

    invoke-virtual {v4, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_ARTIST_SELECT"

    invoke-virtual {v4, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "artist_name"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v0, v5, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v4, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v4}, LX/00FL;->A1P()V

    const-string v0, "browse_session_id"

    invoke-virtual {v4, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v4, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/00FL;->A1o(LX/08Sx;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v5, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/4 v5, 0x0

    const-string v7, "artist_song_list"

    move-object v10, v5

    invoke-static/range {v4 .. v10}, LX/007W;->A00(Landroid/os/Bundle;LX/0R0G;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    goto/16 :goto_0
.end method

.method public final FZp(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v2

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v1, v2, LX/0DBd;->A05:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v6, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A3H:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_ARTIST_IMPRESSION"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7379377d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FL;->A24(Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v3, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final Fa2(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Y:LX/03zz;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0e:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v2}, LX/03zz;->A0U(LX/00FL;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "typeahead_selected_pos"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v4}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v3}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v3, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v3, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ThI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ThI;->A00:LX/0cwO;

    iget-object v0, v0, LX/0cwO;->A04:LX/0ThF;

    iget-object v3, v0, LX/0ThF;->A00:LX/0JQS;

    iget-object v0, v3, LX/0JQS;->A04:LX/0UE7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZf;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0JQS;->A3G(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fa3(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0e:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v3}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "typeahead_num_suggestions"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v4}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v3}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v3, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v3, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final FaS(LX/0RjB;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0DBd;->A08(LX/08Su;LX/08Sx;LX/05qb;LX/0RjB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FcS()V
    .locals 0

    return-void
.end method

.method public final FeQ()V
    .locals 0

    return-void
.end method

.method public final FeT()V
    .locals 0

    return-void
.end method

.method public final FeV(LX/0gat;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0gat;->GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v12, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v10

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, LX/0DBd;->A0C(LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrd;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0aDh;->A04(LX/0gat;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    sget-object v0, LX/0SC8;->A03:LX/0SC8;

    invoke-interface {v3, v2, v0, v1, v5}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v13, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v14, "audio_page"

    new-instance v9, LX/0MyK;

    invoke-direct/range {v9 .. v14}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0MyK;->A02()V

    const/16 v0, 0x25d8

    invoke-virtual {v9, v1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final FeW(LX/06fb;LX/0gat;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/0DBd;->A09(LX/08Sx;LX/05qb;LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final Ff0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final Fm9(LX/0gat;LX/0Azd;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v9, v0, LX/087P;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v11, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v12, p0, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0R8i;

    invoke-direct {p0}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v13

    move-object v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v13}, LX/0DBd;->A05(LX/0R8i;LX/08Su;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Azd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FmC(LX/06aI;LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v12, p2

    const/4 v11, 0x0

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v14, v13, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v16

    iget-object v10, v13, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    iget-object v9, v13, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v8, v9, LX/087P;->A05:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, v13, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, v13, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qb;

    iget-object v4, v13, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    iget-object v3, v13, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v2, v13, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08Su;

    iget-object v1, v13, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0R8i;

    invoke-direct {v13}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v19, p1

    move-object/from16 v24, p3

    move-object/from16 v15, p4

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v32}, LX/0DBd;->A04(LX/0R8i;LX/08Su;LX/06aI;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v1

    invoke-interface {v12}, LX/0gat;->BQS()LX/0IJi;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0DBd;->A03(LX/0IJi;Z)V

    iget-object v1, v13, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02S4;

    invoke-virtual {v1}, LX/02S4;->A0j()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v12}, LX/02S4;->A0o(LX/0gat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v12}, LX/02S4;->A0h(LX/0gat;)LX/0gat;

    move-result-object v12

    :cond_0
    invoke-virtual {v1}, LX/02S4;->A0k()V

    iget-object v2, v13, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0flM;

    if-eqz v2, :cond_3

    iget-object v0, v9, LX/087P;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v14}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    const-string v0, "not_search"

    iput-object v0, v1, LX/03yt;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v0, v13, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-interface {v2, v12, v0, v3, v15}, LX/0flM;->FmD(LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    :cond_3
    return-void
.end method

.method public final Fst(Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ThI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ThI;->A00:LX/0cwO;

    iget-object v0, v0, LX/0cwO;->A04:LX/0ThF;

    iget-object v3, v0, LX/0ThF;->A00:LX/0JQS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v9, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, v3, LX/0JQS;->A08:Linstagram/core/camera/CaptureState;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0JQS;->A04:LX/0UE7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IZf;

    :goto_0
    const-string v6, "view_all_results"

    move-object v11, v5

    move-object v13, v6

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/03yt;->A06(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0JQS;->A05:LX/0cwO;

    const-string v2, "musicSearchResultsView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v10, v4

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v1, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/087P;->A0h()V

    iget-object v0, v3, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iput-boolean v8, v1, LX/087P;->A0G:Z

    const/4 v7, 0x0

    iput-object v4, v1, LX/087P;->A03:LX/0FJb;

    iput-object v4, v1, LX/087P;->A06:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/087P;->A08:Ljava/util/List;

    iget-object v0, v1, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/087P;->A0h()V

    iget-object v0, v3, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iput-object v5, v0, LX/087P;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0JQS;->A04:LX/0UE7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IZf;

    :cond_5
    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v3 .. v10}, LX/0JQS;->A08(LX/0JQS;LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    iget-object v0, v3, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bjV;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A06(LX/06ic;)Z

    return-void

    :cond_6
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iput-object v4, v5, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    const v0, 0x7f0b1e05

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0I8D;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v8}, LX/0I8D;->A02(II)V

    iget-object v1, v5, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b1e27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v8}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A07:LX/18zP;

    :cond_0
    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    if-eqz v0, :cond_7

    const v3, 0x7f0b177c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v5, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v6, v0, LX/06hd;->A0I:LX/03zi;

    const-string v1, "AUDIO_BROWSER_IMPORT_TAB"

    iget-object v0, v6, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v6, v0, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    const v0, 0x3c185

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/05MU;

    invoke-direct {v1}, LX/05MU;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v7}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v1, v5, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05MU;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05MU;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v3}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A00()I

    if-eqz v2, :cond_1

    const v0, -0x4d66f6dd

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v5, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v12, v5, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_browser_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/06hh;

    invoke-direct {v11, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    const v17, 0x168000e

    new-instance v9, LX/0YD7;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v5, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/0YD7;

    invoke-virtual {v3, v9}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/0YD7;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0952;

    invoke-direct {v0, v5, v1}, LX/0952;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mv5;

    iget-object v2, v5, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0WoO;

    sget-object v1, LX/0MpS;->A08:LX/0MpS;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0, v2, v1, v8}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0s:LX/0Zsz;

    invoke-virtual {v1, v0, v12}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v13

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-static {v5}, Lcom/instagram/music/search/MusicResultsListController;->A06(Lcom/instagram/music/search/MusicResultsListController;)V

    invoke-virtual {v3, v5}, LX/06lm;->ANo(LX/0ZAZ;)V

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ThC;

    iget-object v0, v0, LX/0ThC;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v5, v13, v1}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v2, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/instagram/music/search/MusicResultsListController;->A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V

    return-void

    :cond_2
    new-instance v0, LX/0H59;

    invoke-direct {v0}, LX/0H59;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "parentView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "parentView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GBl(LX/0gat;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ThI;

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/087P;->A09:Ljava/util/Set;

    const/16 v1, 0x2b

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v4, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/087P;->A0h()V

    :cond_0
    iget-object v0, v5, LX/0ThI;->A00:LX/0cwO;

    iget-object v0, v0, LX/0cwO;->A06:LX/0880;

    iget-object v0, v0, LX/0880;->A0L:LX/0Rzw;

    invoke-virtual {v0, v4}, LX/0Rzw;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GBo(LX/0gat;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/music/search/MusicResultsListController;->A03(LX/0gat;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GBt(LX/0gat;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/music/search/MusicResultsListController;->A03(LX/0gat;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
