.class public final LX/0Mx5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/06hm;

.field public final A02:LX/03xd;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06kp;

.field public final A05:LX/0LZZ;

.field public final A06:LX/0Ow0;

.field public final A07:LX/0Xdl;

.field public final A08:Landroid/view/View;

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:LX/074R;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06kp;LX/0LZZ;LX/0Ow0;LX/0Xdl;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Mx5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Mx5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/0Mx5;->A07:LX/0Xdl;

    iput-object p7, p0, LX/0Mx5;->A06:LX/0Ow0;

    invoke-static {p4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iput-object v3, p0, LX/0Mx5;->A01:LX/06hm;

    iput-object p5, p0, LX/0Mx5;->A04:LX/06kp;

    iput-object p1, p0, LX/0Mx5;->A08:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-boolean v5, p2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-static {v4, p2}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/074R;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object p8, v1, LX/074R;->A03:LX/0Xdl;

    iput-object p4, v1, LX/074R;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/074R;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/074R;->A01:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/074R;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Mx5;->A0A:LX/074R;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object p3, p0, LX/0Mx5;->A00:LX/06fb;

    iput-object p6, p0, LX/0Mx5;->A05:LX/0LZZ;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f040761

    const v0, 0x7f060267

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v6

    const v0, 0x7f070016

    invoke-static {v2, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v4

    new-instance v2, LX/0769;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0769;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput v5, v2, LX/0769;->A00:I

    iput v4, v2, LX/0769;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v1

    iput-object v1, p0, LX/0Mx5;->A02:LX/03xd;

    const-class v0, LX/0Oo1;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0Mx5;->A00(LX/0Mx5;)V

    return-void
.end method

.method public static final A00(LX/0Mx5;)V
    .locals 9

    iget-object v6, p0, LX/0Mx5;->A08:Landroid/view/View;

    const v0, 0x15ee4396

    const/16 v2, 0x8

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, p0, LX/0Mx5;->A04:LX/06kp;

    invoke-virtual {v8, v2}, LX/06kp;->A02(I)V

    iget-object v3, p0, LX/0Mx5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x508f2c6a

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Mx5;->A06:LX/0Ow0;

    iget-boolean v0, v1, LX/0Ow0;->A07:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v5, v1, LX/0Ow0;->A08:Z

    iget-object v4, p0, LX/0Mx5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Mx5;->A00:LX/06fb;

    iget-object v0, p0, LX/0Mx5;->A05:LX/0LZZ;

    iget-object v2, v0, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "list_impression_loading"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const v0, 0x5b4e5a26

    invoke-static {v6, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const v0, -0x5544d25

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, LX/0Ow0;->A04()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0Mx5;->A0A:LX/074R;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/074R;->A04:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const v0, -0x6db04019

    invoke-static {v3, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v0, 0x3e

    new-instance v6, LX/0Nx3;

    invoke-direct {v6, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f132581

    const v4, 0x7f132580

    const v3, 0x7f132649

    invoke-virtual {v8, v7}, LX/06kp;->A02(I)V

    invoke-virtual {v8}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f0827b5

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GQY(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "list_impression_retry"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const/16 v0, 0x3d

    new-instance v6, LX/0Nx3;

    invoke-direct {v6, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f132648

    const v4, 0x7f132647

    const v3, 0x7f13257f

    invoke-virtual {v8, v7}, LX/06kp;->A02(I)V

    invoke-virtual {v8}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    invoke-virtual {v2, v7, v7}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GQY(IZ)V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GI0(Landroid/view/View$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v3, p0, LX/0Mx5;->A06:LX/0Ow0;

    iget-boolean v0, v3, LX/0Ow0;->A07:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Mx5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Mx5;->A00:LX/06fb;

    iget-object v0, p0, LX/0Mx5;->A05:LX/0LZZ;

    iget-object v2, v0, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0LZZ;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0LZZ;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Ow0;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "list_impression"

    invoke-static {v5, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v4, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v6}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_1
    return-void
.end method
