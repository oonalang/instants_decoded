.class public final LX/0O0R;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lgt;

.field public A03:LX/0Xzv;

.field public A04:LX/0XgC;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 14

    move-object/from16 v12, p2

    check-cast v12, LX/0PM5;

    check-cast p1, LX/0CrH;

    invoke-static {v12, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v12, LX/0PM5;->A01:LX/0SFx;

    instance-of v0, v10, LX/0P4o;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0CrH;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x5d66417f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x43b20e85

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CrH;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x5f3489b5

    :goto_0
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v10, LX/0P4Z;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.MetaAI3PSourcesModel.Loaded"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0P4Z;

    iget-object v7, v10, LX/0P4Z;->A01:LX/0E9A;

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Eig;->A04:LX/0Eig;

    const v0, 0x3f4764b9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Eig;->A03:LX/0Eig;

    if-eq v1, v0, :cond_3

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x6e25e8d0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CrH;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x47569f23

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CrH;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x35cc951d

    goto :goto_0

    :cond_2
    move-object v11, v1

    move-object v13, v1

    goto :goto_1

    :cond_3
    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x5288b3bc

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0CrH;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0xf7eeb42

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, p1, LX/0CrH;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x115e9666

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, p0, LX/0O0R;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0O0R;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0O0R;->A04:LX/0XgC;

    invoke-static {v5, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0TYk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Yet;->A00:LX/0Yet;

    iput-object v0, v8, LX/0TYk;->A04:LX/0Yet;

    iput-object v7, v8, LX/0TYk;->A02:LX/0E9A;

    iput-object v5, v8, LX/0TYk;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0TYk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0TYk;->A03:LX/0XgC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p1, LX/0CrH;->A01:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0P4Z;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0TYk;->A02:LX/0E9A;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1b7d0371

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6d74fba

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v5, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b30e4

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1b7d0371

    invoke-static {v9, v1, v0}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v5}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0O3t;

    invoke-direct {v0, v8, v2, v7}, LX/0O3t;-><init>(LX/0TYk;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lfO;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    const v0, 0x2bc07786

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    const v0, 0x4b1a438a    # 1.0109834E7f

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0CrH;->A00:Landroid/view/View;

    const v0, 0x6c1b7532

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0lfO;

    invoke-direct {v0, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v9, 0x2

    new-instance v8, LX/06WR;

    invoke-direct/range {v8 .. v14}, LX/06WR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v0}, LX/0lfO;->A00()LX/0mAW;

    :cond_5
    const/4 v0, 0x7

    new-instance v1, LX/0UBU;

    invoke-direct {v1, p1, v0}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0O0R;->A02:LX/0lgt;

    invoke-interface {v0, v12, v3}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_6
    const v0, 0x59178ac7

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0be5

    invoke-static {p1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0CrH;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b308a

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0CrH;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b1c85

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0CrH;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1c86

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CrH;->A00:Landroid/view/View;

    const v0, 0x7f0b1c84

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0CrH;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2ccc

    invoke-static {v3, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CrH;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    const v0, 0x78b17385

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PM5;

    return-object v0
.end method
