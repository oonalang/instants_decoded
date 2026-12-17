.class public final Lcom/instagram/music/search/MusicResultsListController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Mim;
.implements LX/0mej;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:LX/0Ak7;

.field public A03:LX/0nAN;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:LX/0oaZ;

.field public A08:LX/05EI;

.field public final A09:LX/08Qt;

.field public final A0A:LX/08RE;

.field public final A0B:LX/07rO;

.field public final A0C:LX/05qa;

.field public final A0D:LX/06lg;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Ajg;

.field public final A0G:LX/02Pu;

.field public final A0H:LX/02NT;

.field public final A0I:LX/02EQ;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lcom/google/common/collect/ImmutableList;

.field public final A0O:Lcom/google/common/collect/ImmutableList;

.field public final A0P:LX/03ys;

.field public final A0Q:LX/05ov;

.field public final A0R:LX/0nai;

.field public final A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final A0T:LX/0pMn;

.field public final A0U:LX/02L0;

.field public final A0V:LX/0BfR;

.field public final A0W:LX/0Lpz;

.field public final A0X:LX/01H0;

.field public final A0Y:LX/0lkG;

.field public final A0Z:Linstagram/core/camera/CaptureState;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Z

.field public final A0d:Z

.field public dropFrameWatcher:LX/0L6v;

.field public eligibilityWarningView:Landroid/view/View;

.field public layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public parentView:Landroid/view/View;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/08Qt;LX/08RE;LX/07rO;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;LX/05ov;LX/0nai;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0pMn;LX/02L0;LX/0Lpz;LX/02NT;LX/02EQ;LX/01H0;LX/0lkG;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 36

    const/4 v0, 0x1

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p16

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v2, p22

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    move-object/from16 v1, p17

    move-object/from16 v4, p18

    invoke-static {v4, v1, v9}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v7, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    iput-object v8, v7, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p6

    iput-object v14, v7, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    move-object/from16 v3, p4

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0O:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v3, p21

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    move-object/from16 v3, p12

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v3, p15

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0Lpz;

    move-object/from16 v3, p13

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0T:LX/0pMn;

    move-object/from16 v3, p11

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v5, v7, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02NT;

    move-object/from16 v3, p10

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0nai;

    move-object/from16 v12, p19

    iput-object v12, v7, Lcom/instagram/music/search/MusicResultsListController;->A0Y:LX/0lkG;

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    move-object/from16 v2, p20

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0Z:Linstagram/core/camera/CaptureState;

    move-object/from16 v2, p3

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    move-object/from16 v15, p2

    iput-object v15, v7, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    move-object/from16 v10, p5

    iput-object v10, v7, Lcom/instagram/music/search/MusicResultsListController;->A0N:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v7, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/01H0;

    iput-object v1, v7, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iput-object v9, v7, Lcom/instagram/music/search/MusicResultsListController;->A0Q:LX/05ov;

    move-object/from16 v2, p23

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    move/from16 v11, p27

    iput-boolean v11, v7, Lcom/instagram/music/search/MusicResultsListController;->A0d:Z

    move-object/from16 v2, p24

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0b:Ljava/lang/String;

    move-object/from16 v2, p25

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/08Qt;

    move-object/from16 v13, p14

    iput-object v13, v7, Lcom/instagram/music/search/MusicResultsListController;->A0U:LX/02L0;

    move-object/from16 v2, p26

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0M:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p29

    iput-boolean v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0c:Z

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    invoke-static {v8}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03ys;

    const/16 v2, 0x81

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const-class v2, LX/0Ajg;

    invoke-virtual {v8, v2, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ajg;

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0Ajg;

    new-instance v3, LX/0BfR;

    invoke-direct {v3, v15, v10, v9}, LX/0BfR;-><init>(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05ov;)V

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0V:LX/0BfR;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    instance-of v9, v6, LX/06ey;

    const/4 v2, 0x0

    move-object/from16 v19, v2

    if-eqz v9, :cond_0

    move-object/from16 v19, v6

    :cond_0
    iget-object v10, v7, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const/4 v9, 0x0

    const/16 v15, 0x82

    invoke-static {v15}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    const/16 v15, 0x83

    invoke-static {v15}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v29

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v30

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v31

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v32

    new-instance v15, LX/02Pu;

    move/from16 v34, p28

    move/from16 v33, v11

    move/from16 v35, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v18, v14

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v35}, LX/02Pu;-><init>(Landroid/content/Context;LX/000W;LX/05qa;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/02L0;LX/0Mim;LX/0BfR;LX/02NT;LX/01H0;LX/0lkG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;LX/07qh;LX/07qh;ZZZ)V

    iput-object v15, v7, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    invoke-virtual {v15, v0}, LX/091P;->A0f(Z)V

    iget-object v1, v1, LX/02EQ;->A0C:LX/07mp;

    const/16 v0, 0x30

    invoke-static {v7, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x830301000200fdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AH3;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0BfR;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/01H0;->A07:LX/07mp;

    const/16 v1, 0x21

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v7, v2, v1}, LX/0Gae;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/02NT;->A0d:LX/07qh;

    const/16 v1, 0x25

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v7, v2, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/02NT;->A0X:LX/07qh;

    const/16 v1, 0x26

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v7, v2, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/02NT;->A0b:LX/07qh;

    const/16 v0, 0x14

    invoke-static {v7, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/02NT;->A0G:LX/07mp;

    const/16 v1, 0x22

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v7, v2, v1}, LX/0Gae;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00(LX/0Mfy;Lcom/instagram/music/search/MusicResultsListController;)I
    .locals 4

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    :goto_0
    iget-object v1, p1, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt v2, v0, :cond_2

    if-eq v2, v3, :cond_2

    iget-object v0, v1, LX/0D9f;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07VH;

    if-eqz v0, :cond_0

    check-cast v1, LX/07VH;

    invoke-virtual {v1, p0}, LX/07VH;->A00(LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "not_search"

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 7

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0Ajg;

    iget-object v2, v0, LX/0Ajg;->A00:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/08KG;->A04:LX/08KG;

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/08KG;->A06:LX/08KG;

    if-eq v3, v0, :cond_1

    iget-object v2, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x508e8647

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b19b4

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    :cond_2
    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    instance-of v0, v0, LX/05E7;

    if-eqz v0, :cond_5

    iget-object v6, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v6, :cond_6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040a73

    :goto_1
    invoke-static {v5, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f133c5c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const v2, 0x7f134a13

    :cond_3
    :goto_2
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07Ev;

    invoke-direct {v0, p1, v4}, LX/07Ev;-><init>(Lcom/instagram/music/search/MusicResultsListController;I)V

    invoke-static {v0, v6, v3, v1}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0xcc71fde

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08KG;->A06:LX/08KG;

    const v2, 0x7f134a14

    if-ne v1, v0, :cond_3

    const v2, 0x7f134a15

    goto :goto_2

    :cond_5
    const v0, 0x7f0b19b5

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040a74

    goto :goto_1

    :cond_6
    const-string v0, "eligibilityWarningView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0Mfy;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p0

    move-object v3, p1

    invoke-static {p1, p0}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0Mfy;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v7

    invoke-direct {p0}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/01H0;

    new-instance v2, LX/0Llq;

    move-object v5, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0Llq;-><init>(LX/0Mfy;Lcom/instagram/music/search/MusicResultsListController;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0, p3}, LX/01H0;->A0k(LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v4, v3, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0Lpz;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-string v1, "MusicOverlayResultsListController"

    const-string v0, "itemSelectionController is null in navigateToDetailFragment()"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v11, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v8, v3, Lcom/instagram/music/search/MusicResultsListController;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/music/search/MusicResultsListController;->A0Z:Linstagram/core/camera/CaptureState;

    iget-object v7, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v6, v3, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0N:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0d:Z

    iget-object v15, v3, Lcom/instagram/music/search/MusicResultsListController;->A0b:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move/from16 p1, v1

    move-object/from16 p0, v0

    invoke-static/range {v5 .. v17}, LX/0AD3;->A00(LX/08Qt;LX/08RE;LX/07rO;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05E7;

    move-result-object v2

    iput-object v4, v2, LX/05E7;->A09:LX/0Lpz;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0T:LX/0pMn;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05E7;->A07:LX/0pMn;

    :cond_1
    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget v0, v0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-static {v2, v1, v5, v0}, LX/013P;->A0t(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A05(Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A09:Ljava/util/Set;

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

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0nai;

    invoke-interface {v0}, LX/0nai;->AUL()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02NT;

    iget-object v0, v0, LX/02NT;->A0X:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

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

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final A09(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0Ajg;

    sget-object v0, LX/08KG;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ajg;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v5, LX/02EQ;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p2

    :cond_1
    iput-object v1, v5, LX/02EQ;->A06:Ljava/lang/String;

    if-eqz p9, :cond_2

    iput-boolean v3, v5, LX/02EQ;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02EQ;->A0E:Z

    iget-object v0, v5, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/02EQ;->A03:LX/03Ko;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/02EQ;->A08:Ljava/util/List;

    :cond_2
    iput-boolean v3, v5, LX/02EQ;->A0G:Z

    iget-object v0, v5, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/02EQ;->A0j()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    const-string v2, "clips_browse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0i:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v9, LX/0IbJ;

    invoke-direct {v9, p0, v0}, LX/0IbJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IbL;->A00:LX/0IbL;

    invoke-static {v9, v0}, LX/0UbE;->A08(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {v7, v6, v1, v0, v8}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/0nAN;

    :cond_3
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/0nAN;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_4
    if-eqz p6, :cond_5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03ys;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/03ys;->A06()V

    :goto_0
    if-eqz p7, :cond_5

    invoke-static {p0}, Lcom/instagram/music/search/MusicResultsListController;->A05(Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ys;->A0A(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03ys;

    instance-of v0, p5, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    iget-object v0, v5, LX/02EQ;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, -0x1

    :goto_1
    iget-object v0, v2, LX/03ys;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v2, LX/03ys;->A00:I

    if-lez v0, :cond_9

    if-gtz v3, :cond_9

    iget-object v4, v2, LX/03ys;->A09:LX/06he;

    const v7, 0x10d1e03

    invoke-virtual {v4, v7}, LX/06he;->A06(I)J

    move-result-wide v8

    iget-object v1, v2, LX/03ys;->A0E:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v4, v8, v9, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "Overwriting with empty results"

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_9
    :goto_2
    iput-object p2, v2, LX/03ys;->A0C:Ljava/lang/String;

    iput v3, v2, LX/03ys;->A00:I

    goto :goto_0

    :cond_a
    iget-object v4, v2, LX/03ys;->A09:LX/06he;

    iget-wide v0, v2, LX/03ys;->A04:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "num_ui_items"

    invoke-virtual {v4, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_b

    iget-wide v0, v2, LX/03ys;->A04:J

    const-string v5, "search_error_codes"

    invoke-virtual {v4, v0, v1, v5, p4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-wide v0, v2, LX/03ys;->A04:J

    if-lez v3, :cond_c

    const v5, 0x10d1e03

    invoke-static {v4, v5, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, LX/03ys;->A04:J

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x14f

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03ys;->A04:J

    const-string v6, "Search successful but still empty results"

    const v5, 0x10d1e03

    invoke-static {v4, v6, v5, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_3

    :cond_d
    iget-object v5, v2, LX/03ys;->A09:LX/06he;

    iget-wide v0, v2, LX/03ys;->A04:J

    const-string v4, "old_results"

    invoke-virtual {v5, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07Up;

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v5, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_1

    :cond_11
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    iget-object v1, v0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, LX/0787;->A0J()V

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

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067e000921b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f13594c

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x7f135dd9

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "RequestFail"

    invoke-static {v1, v0, v2}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_2
    const v2, 0x7f13594d

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05EI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05EI;->E64()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Djx;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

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

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05EI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05EI;->E65()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x25d8

    if-ne p1, v0, :cond_3

    const/16 v2, 0x25d9

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    if-ne p2, v2, :cond_6

    iget-object v5, v0, LX/0CyO;->A01:LX/0Mfy;

    if-eqz v5, :cond_7

    invoke-static {v1}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A03:LX/0BIy;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0BIy;->A06:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v7, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A03:LX/0BIy;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0BIy;->A07:Ljava/lang/String;

    :cond_2
    :goto_0
    const/4 v6, 0x0

    sget-object v4, LX/06aG;->A09:LX/06aG;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/music/search/MusicResultsListController;->FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const-string v8, "unknown"

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0CyO;->A01:LX/0Mfy;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const-string v1, "spotlight_banner_selection"

    const-string v0, "ResultListController state has been reaped on Audio Page back navigation"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    const-string v1, "spotlight_banner_selection"

    const-string v0, "ResultListController state has been reaped on Audio Page track confirmed"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1349fe

    const/4 v1, 0x1

    const-string v0, "music_browser_use_audio_error"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final EWp(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A4H:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public final EbY(LX/0HsO;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v0, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v5, v0, LX/04Yw;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    invoke-virtual/range {v1 .. v6}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EbZ(LX/08Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3S:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v1}, LX/03zx;->A0U(LX/00FJ;)V

    const-string v0, "music_search_suggestion_category"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_search_suggestion_card"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_browser_surface"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p5}, LX/0137;->A16(LX/01AC;I)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0Ak7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ak7;->A00:LX/0IAS;

    iget-object v4, v0, LX/0IAS;->A04:LX/0Ak6;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03T9;

    iget-object v0, v0, LX/03T9;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/03T9;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/03T9;->A00:LX/08Ln;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04H7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04H7;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Ak6;->A00:LX/05E5;

    iget-object v0, v1, LX/05E5;->A04:LX/09Pm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A00:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p3, v0, v3}, LX/05E5;->A3T(LX/04H7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Eba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    invoke-static {v3}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3S:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v3}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    const-string v0, "music_search_suggestion_category"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_search_suggestion_card"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_browser_surface"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p4}, LX/0137;->A16(LX/01AC;I)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final EfS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eia(LX/07UN;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/0L6v;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-virtual {v1, p0}, LX/06lg;->Ft2(LX/0mej;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicResultsListControllerLifecycleUtil;->cleanupReferences(Lcom/instagram/music/search/MusicResultsListController;)V

    return-void

    :cond_0
    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EsR(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final EsU(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final Evr(LX/07UN;I)V
    .locals 0

    return-void
.end method

.method public final EzY()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 0

    return-void
.end method

.method public final FAD(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v7

    move-object/from16 v12, p1

    invoke-static {v12, v3}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0Mfy;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v23

    iget-object v5, v3, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v4, v0, LX/02EQ;->A05:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v10, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/08Qt;

    iget-object v6, v3, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/01H0;

    invoke-virtual {v6, v12}, LX/01H0;->A0j(LX/0Mfy;)LX/00ks;

    move-result-object v6

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v24

    invoke-direct {v3}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v7 .. v24}, LX/0CyO;->A05(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02NT;

    iget-boolean v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0c:Z

    invoke-virtual {v1, v12, v0}, LX/02NT;->A0o(LX/0Mfy;Z)V

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    return-void
.end method

.method public final FAx(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a55

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00:Landroid/os/Bundle;

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v7, "trending"

    move-object v10, v5

    invoke-static/range {v4 .. v10}, LX/007Y;->A00(Landroid/os/Bundle;LX/08NY;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    :goto_0
    iget-object v9, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v2}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    invoke-virtual/range {v4 .. v9}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007Y;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007Y;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03ys;

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final FAy(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 6

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/007Y;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/007Y;->A05(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/03ys;

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    invoke-static {v2}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-virtual/range {v0 .. v5}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FL5(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 11

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x7379377d

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0Ak7;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x20810ff800265ae2L    # 4.07222490722318E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Ak7;->A00:LX/0IAS;

    iget-object v0, v0, LX/0IAS;->A04:LX/0Ak6;

    iget-object v5, v0, LX/0Ak6;->A00:LX/05E5;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v9, v6, v0}, LX/05E5;->A3T(LX/04H7;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v10, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    iget-object v5, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3P:LX/002B;

    invoke-virtual {v4, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_ARTIST_SELECT"

    invoke-virtual {v4, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "artist_name"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v10}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    invoke-virtual {v4, v9}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v4, p2}, LX/0137;->A17(LX/01AC;I)V

    invoke-static {v4, v6}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "music_search_session_id"

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/4 v5, 0x0

    const-string v7, "artist_song_list"

    move-object v10, v5

    invoke-static/range {v4 .. v10}, LX/007Y;->A00(Landroid/os/Bundle;LX/08NY;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    goto/16 :goto_0
.end method

.method public final FL6(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v2

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v1, v2, LX/0CyO;->A05:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v4

    iget-object v3, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3P:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_ARTIST_IMPRESSION"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7379377d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v8}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0137;->A17(LX/01AC;I)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2, v4}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final FLJ(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0e:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "typeahead_selected_pos"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v5}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0Ak7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ak7;->A00:LX/0IAS;

    iget-object v0, v0, LX/0IAS;->A04:LX/0Ak6;

    iget-object v3, v0, LX/0Ak6;->A00:LX/05E5;

    iget-object v0, v3, LX/05E5;->A04:LX/09Pm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04H7;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/05E5;->A3T(LX/04H7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FLK(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0e:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v3}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "typeahead_num_suggestions"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v5}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final FLj(LX/09Eg;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0CyO;->A07(LX/08RE;LX/07rO;LX/05qa;LX/09Eg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FNj()V
    .locals 0

    return-void
.end method

.method public final FPi()V
    .locals 0

    return-void
.end method

.method public final FPl()V
    .locals 0

    return-void
.end method

.method public final FPn(LX/0Mfy;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/4 v6, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object v8, p1

    invoke-interface {p1, v0}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v7

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v11

    move/from16 v12, p5

    invoke-virtual/range {v7 .. v12}, LX/0CyO;->A0B(LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0Dmj;->A04(LX/0Mfy;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    sget-object v0, LX/0Yn7;->A03:LX/0Yn7;

    invoke-interface {v3, v2, v0, v1, v4}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_AUDIO_PAGE_FROM_BROWSER"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v5, v3, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x25d8

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final FPo(LX/06ey;LX/0Mfy;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/0CyO;->A08(LX/07rO;LX/05qa;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final FQI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final FXT(LX/0Mfy;LX/0BIy;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v9, v0, LX/02EQ;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v11, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v12, p0, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/08Qt;

    invoke-direct {p0}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v13

    move-object v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v13}, LX/0CyO;->A04(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v6, p2

    const/4 v11, 0x0

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v12, v7, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v13

    iget-object v10, v7, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v8, v9, LX/02EQ;->A05:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v4, v7, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/05qa;

    iget-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    iget-object v1, v7, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v15, v7, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/08RE;

    iget-object v0, v7, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/08Qt;

    invoke-direct {v7}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v16, p1

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v29}, LX/0CyO;->A03(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v1

    invoke-interface {v6}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0CyO;->A02(LX/0O7L;Z)V

    iget-object v1, v7, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02NT;

    invoke-static {v1}, LX/02NT;->A02(LX/02NT;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v6}, LX/02NT;->A0p(LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/02NT;->A0j(LX/0Mfy;)LX/0Mfy;

    move-result-object v6

    :cond_0
    invoke-virtual {v1}, LX/02NT;->A0l()V

    iget-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0Lpz;

    if-eqz v2, :cond_3

    iget-object v0, v9, LX/02EQ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v12}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    const-string v0, "not_search"

    iput-object v0, v1, LX/03ys;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v1, v7, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    check-cast v2, LX/0FxQ;

    const/4 v12, 0x0

    iget-object v9, v2, LX/0FxQ;->A0L:LX/0Mch;

    iget-object v0, v2, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object v10, v6

    move-object v11, v1

    move-object/from16 v14, v22

    invoke-interface/range {v9 .. v15}, LX/0Mch;->F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    :cond_3
    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final FeF(Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0Ak7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ak7;->A00:LX/0IAS;

    iget-object v0, v0, LX/0IAS;->A04:LX/0Ak6;

    iget-object v3, v0, LX/0Ak6;->A00:LX/05E5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v9, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v3, LX/05E5;->A08:Linstagram/core/camera/CaptureState;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/05E5;->A04:LX/09Pm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04H7;

    :goto_0
    const-string v6, "view_all_results"

    move-object v11, v5

    move-object v13, v6

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/03ys;->A08(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/05E5;->A05:LX/0IAS;

    const-string v2, "musicSearchResultsView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v10, v4

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v1, LX/02EQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/02EQ;->A0j()V

    iget-object v0, v3, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iput-boolean v8, v1, LX/02EQ;->A0G:Z

    const/4 v7, 0x0

    iput-object v4, v1, LX/02EQ;->A03:LX/03Ko;

    iput-object v4, v1, LX/02EQ;->A06:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/02EQ;->A08:Ljava/util/List;

    iget-object v0, v1, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/02EQ;->A0j()V

    iget-object v0, v3, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iput-object v5, v0, LX/02EQ;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/05E5;->A04:LX/09Pm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04H7;

    :cond_5
    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v3 .. v10}, LX/05E5;->A08(LX/05E5;LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    iget-object v0, v3, LX/05E5;->A0G:LX/14dz;

    invoke-static {v5, v0}, LX/0FcN;->A00(Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_6
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iput-object v4, v5, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    const v0, 0x7f0b1e23

    invoke-static {v4, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0CQa;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v8}, LX/0CQa;->A02(II)V

    iget-object v1, v5, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b1e4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A07:LX/0oaZ;

    :cond_0
    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    if-eqz v0, :cond_7

    const v6, 0x7f0b1799

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "AUDIO_BROWSER_IMPORT_TAB"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const v0, 0x4c113

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/05EI;

    invoke-direct {v1}, LX/05EI;-><init>()V

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v1, v5, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05EI;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/05EI;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v6}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    if-eqz v3, :cond_1

    const v0, -0x4d66f6dd

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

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

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v5, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v12, v5, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_browser_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    const v17, 0x168000e

    new-instance v9, LX/0L6v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v5, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/0L6v;

    invoke-virtual {v3, v9}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/0L6v;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/02U1;

    invoke-direct {v0, v5, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v6

    iget-object v2, v5, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0nai;

    sget-object v1, LX/0SmY;->A08:LX/0SmY;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0, v2, v1, v8}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0s:LX/0L9x;

    invoke-virtual {v1, v0, v12}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v13

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-static {v5}, Lcom/instagram/music/search/MusicResultsListController;->A06(Lcom/instagram/music/search/MusicResultsListController;)V

    invoke-virtual {v3, v5}, LX/06lg;->AMu(LX/0mej;)V

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0Ajg;

    iget-object v0, v0, LX/0Ajg;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v4, v5, v13, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/instagram/music/search/MusicResultsListController;->A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V

    return-void

    :cond_2
    new-instance v0, LX/099Q;

    invoke-direct {v0}, LX/099Q;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "parentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "parentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Fx7(LX/0Mfy;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0Ak7;

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/02EQ;->A09:Ljava/util/Set;

    const/16 v1, 0x25

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v4, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02EQ;->A0j()V

    :cond_0
    iget-object v0, v5, LX/0Ak7;->A00:LX/0IAS;

    iget-object v0, v0, LX/0IAS;->A06:LX/02ES;

    iget-object v0, v0, LX/02ES;->A0L:LX/09Sb;

    invoke-virtual {v0, v4}, LX/09Sb;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FxA(LX/0Mfy;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/music/search/MusicResultsListController;->A03(LX/0Mfy;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FxG(LX/0Mfy;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/music/search/MusicResultsListController;->A03(LX/0Mfy;Ljava/lang/String;Z)V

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
