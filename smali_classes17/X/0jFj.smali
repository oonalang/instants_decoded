.class public final LX/0jFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A03:Landroid/widget/LinearLayout;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0bX1;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/06fb;Lcom/instagram/common/session/UserSession;LX/11AZ;Ljava/lang/Integer;)V
    .locals 8

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jFj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0jFj;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b0e23

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LX/0jFj;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b0e25

    invoke-static {p1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0jFj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0e24

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0jFj;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const v0, 0x7f1326de

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const v0, 0x7f1326df

    :goto_1
    invoke-static {v4, v5, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v4, v3}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v5, LX/0bX1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0bX1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v5, LX/0bX1;->A00:LX/06fb;

    iput-object p4, v5, LX/0bX1;->A03:LX/11AZ;

    invoke-static {v4}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v7

    iget-object v6, v5, LX/0bX1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0bX1;->A00:LX/06fb;

    iget-object v2, v5, LX/0bX1;->A03:LX/11AZ;

    invoke-static {v1, v6, v0, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WJH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WJH;->A00:LX/06fb;

    iput-object v2, v1, LX/0WJH;->A02:LX/11AZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0WHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WHV;->A00:LX/11AZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0WIX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0WIX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0WIX;->A01:LX/11AZ;

    invoke-static {v7, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v1

    iput-object v1, v5, LX/0bX1;->A01:LX/0H7B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0jFj;->A05:LX/0bX1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v4}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v1, v2, 0x2

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v1, v2}, LX/0CTF;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    return-void

    :cond_0
    const v0, 0x7f1326d9

    goto :goto_1

    :cond_1
    const v0, 0x7f1326d8

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/0jFj;->A05:LX/0bX1;

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sve;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0on3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0on3;->A00:LX/0Sve;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0bX1;->A01:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0jFj;->A03:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const v0, 0x59b26fdc

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0jFj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x4fe1f33f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0jFj;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x504e29c

    :goto_1
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0jFj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_1
    const v0, -0x2f128072

    goto :goto_1
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0jFj;->A05:LX/0bX1;

    iget-object v0, v0, LX/0bX1;->A01:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
