.class public final LX/04rD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06hi;

.field public final A02:LX/03xc;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06kj;

.field public final A05:LX/04hX;

.field public final A06:LX/05Rz;

.field public final A07:LX/07nv;

.field public final A08:Landroid/view/View;

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:LX/058X;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06kj;LX/04hX;LX/05Rz;LX/07nv;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/04rD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04rD;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/04rD;->A07:LX/07nv;

    iput-object p7, p0, LX/04rD;->A06:LX/05Rz;

    invoke-static {p4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iput-object v3, p0, LX/04rD;->A01:LX/06hi;

    iput-object p5, p0, LX/04rD;->A04:LX/06kj;

    iput-object p1, p0, LX/04rD;->A08:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-boolean v5, p2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/058X;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object p8, v1, LX/058X;->A03:LX/07nv;

    iput-object p4, v1, LX/058X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/058X;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/058X;->A01:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/058X;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04rD;->A0A:LX/058X;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object p3, p0, LX/04rD;->A00:LX/06ey;

    iput-object p6, p0, LX/04rD;->A05:LX/04hX;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f040761

    const v0, 0x7f060267

    invoke-static {v4, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    new-instance v2, LX/00r7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/00r7;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput v5, v2, LX/00r7;->A00:I

    iput v4, v2, LX/00r7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const/16 v0, 0xf

    new-instance v1, LX/05GA;

    invoke-direct {v1, p0, v0}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/04rD;->A02:LX/03xc;

    const-class v0, LX/05Fk;

    invoke-virtual {v3, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/04rD;->A00(LX/04rD;)V

    return-void
.end method

.method public static final A00(LX/04rD;)V
    .locals 9

    iget-object v6, p0, LX/04rD;->A08:Landroid/view/View;

    const v0, 0x15ee4396

    const/16 v2, 0x8

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, p0, LX/04rD;->A04:LX/06kj;

    invoke-virtual {v8, v2}, LX/06kj;->A02(I)V

    iget-object v3, p0, LX/04rD;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x508f2c6a

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/04rD;->A06:LX/05Rz;

    iget-boolean v0, v1, LX/05Rz;->A07:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v5, v1, LX/05Rz;->A08:Z

    iget-object v4, p0, LX/04rD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04rD;->A00:LX/06ey;

    iget-object v0, p0, LX/04rD;->A05:LX/04hX;

    iget-object v2, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "list_impression_loading"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5b4e5a26

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const v0, -0x5544d25

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, LX/05Rz;->A04()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/04rD;->A0A:LX/058X;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/058X;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const v0, -0x6db04019

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v0, 0x39

    new-instance v6, LX/04wL;

    invoke-direct {v6, p0, v0}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f1325a3

    const v4, 0x7f1325a2

    const v3, 0x7f13266a

    invoke-virtual {v8, v7}, LX/06kj;->A02(I)V

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f08109f

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GCE(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "list_impression_retry"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    new-instance v6, LX/04wL;

    invoke-direct {v6, p0, v0}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f132669

    const v4, 0x7f132668

    const v3, 0x7f1325a1

    invoke-virtual {v8, v7}, LX/06kj;->A02(I)V

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    invoke-virtual {v2, v7, v7}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GCE(IZ)V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->G3P(Landroid/view/View$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v3, p0, LX/04rD;->A06:LX/05Rz;

    iget-boolean v0, v3, LX/05Rz;->A07:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/04rD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/04rD;->A00:LX/06ey;

    iget-object v0, p0, LX/04rD;->A05:LX/04hX;

    iget-object v2, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/04hX;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/05Rz;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "list_impression"

    invoke-static {v5, v0, v2, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v4, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    :cond_1
    return-void
.end method
