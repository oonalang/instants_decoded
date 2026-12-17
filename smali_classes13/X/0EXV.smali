.class public final LX/0EXV;
.super LX/0Ur0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0EXV;->$t:I

    iput p1, p0, LX/0EXV;->A00:I

    iput-object p5, p0, LX/0EXV;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0EXV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0EXV;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0EXV;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0EXV;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0EXV;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0EXV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 6

    iget v5, p0, LX/0EXV;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v0, p0, LX/0EXV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YCk;

    iget-object v1, v0, LX/0YCk;->A0C:LX/0blv;

    invoke-virtual {v1}, LX/0blv;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v1, v5}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OIY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EXV;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0EXV;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/0437;->A1B(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0EXV;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, p0, LX/0EXV;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0YMl;->A00(Landroid/content/Context;LX/087P;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v0, v5, v1}, LX/0YAp;->A04(LX/087P;II)V

    iget-object v0, p0, LX/0EXV;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0EXV;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0EXV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 6

    iget v5, p0, LX/0EXV;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v0, p0, LX/0EXV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YCk;

    iget-object v1, v0, LX/0YCk;->A0C:LX/0blv;

    invoke-virtual {v1}, LX/0blv;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v1, v5}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OIY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EXV;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0EXV;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/0437;->A1B(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0EXV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HM9;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, p0, LX/0EXV;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0YMl;->A01(Landroid/content/Context;LX/087P;LX/0HM9;Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v0, v5, v1}, LX/0YAp;->A04(LX/087P;II)V

    iget-object v0, p0, LX/0EXV;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0EXV;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0EXV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_1
    return-void
.end method
