.class public final LX/0H0Y;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:LX/0NRY;

.field public A01:Ljava/util/List;

.field public A02:LX/07xo;

.field public A03:LX/07xp;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0F9H;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0H0Y;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H0Y;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H0Y;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0H0Y;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 4

    check-cast p1, LX/0CXG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CXG;->A00:LX/0Wmd;

    iget-object v2, v3, LX/0Wmd;->A01:LX/0Ymy;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Wmd;->A00:LX/0IiD;

    move-object v0, v2

    check-cast v0, LX/0JCV;

    invoke-virtual {v0, v1}, LX/0JCV;->A04(LX/0IiD;)V

    iget-object v0, p0, LX/0H0Y;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Wmd;->A01:LX/0Ymy;

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    instance-of v0, v1, LX/0IiD;

    if-eqz v0, :cond_1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IiD;

    iput-object v2, v1, LX/0IiD;->A02:LX/07xo;

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0H0Y;->A02:LX/07xo;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wmd;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItemRootHostHolder<android.view.View, com.facebook.litho.widget.collection.CollectionItem<android.view.View>>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Wmd;->A00:LX/0IiD;

    new-instance v2, LX/0CXG;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0CXG;->A00:LX/0Wmd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0FVH;->A0I:Landroid/view/View;

    instance-of v0, v0, LX/0IiD;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0kfm;

    invoke-direct {v0, v1, v2, p0}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0IiD;->A02:LX/07xo;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "viewHolderCreator must be set before creating the view holders"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 9

    check-cast p1, LX/0CXG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H0Y;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ymy;

    iget-object v5, p1, LX/0CXG;->A00:LX/0Wmd;

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Wmd;->A01:LX/0Ymy;

    iget-object v0, p0, LX/0H0Y;->A00:LX/0NRY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NRY;->A00()LX/0KR7;

    move-result-object v3

    iget-wide v0, v3, LX/0KR7;->A02:J

    invoke-static {v4, v3, v0, v1}, LX/0SnB;->A01(LX/0Ymy;LX/0KR7;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Tdf;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A02(J)I

    move-result v8

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/0Tdf;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0Tdf;->A00(J)I

    move-result v7

    :cond_1
    :goto_1
    invoke-static {v1, v2}, LX/0TSn;->A02(J)I

    move-result v6

    invoke-static {v1, v2}, LX/0TSn;->A01(J)I

    move-result v1

    iget-object v0, v4, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->EDE()Z

    new-instance v2, LX/0H4O;

    invoke-direct {v2, v8, v7}, LX/0H49;-><init>(II)V

    iput v6, v2, LX/0H4O;->A01:I

    iput v1, v2, LX/0H4O;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v5, LX/0Wmd;->A00:LX/0IiD;

    check-cast v4, LX/0JCV;

    invoke-virtual {v4, v0, v3}, LX/0JCV;->A05(LX/0IiD;LX/0KR7;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/0KR7;->A06:Z

    const/4 v7, -0x1

    if-eqz v0, :cond_1

    const/4 v7, -0x2

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0KR7;->A06:Z

    const/4 v8, -0x2

    if-eqz v0, :cond_0

    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x11b0da27

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0Y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x3d24d93e

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x74da7620

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0H0Y;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ymy;

    iget v0, v0, LX/0Ymy;->A00:I

    int-to-long v1, v0

    const v0, -0x6344f877

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x2a4a3a3d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0Y;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, -0x142fed0a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
