.class public final LX/0Zaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naw;


# instance fields
.field public A00:LX/0N9h;

.field public A01:LX/0QCj;

.field public A02:LX/0nac;

.field public A03:Ljava/lang/Integer;

.field public final A04:LX/14dz;

.field public final A05:Z

.field public final A06:LX/06ey;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zaz;->A06:LX/06ey;

    iput-boolean p6, p0, LX/0Zaz;->A09:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0300033ec3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Zaz;->A05:Z

    const/16 v1, 0x147

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, p0, LX/0Zaz;->A04:LX/14dz;

    const/16 v1, 0x146

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, p0, LX/0Zaz;->A08:LX/14dz;

    const/16 v1, 0x145

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, p0, LX/0Zaz;->A07:LX/14dz;

    iget-boolean v0, p0, LX/0Zaz;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/03TA;->getValue()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Zaz;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0Zaz;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()LX/0QCj;
    .locals 11

    invoke-static {}, LX/0OCN;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/0Zaz;->A01:LX/0QCj;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0Zaz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v0, p0, LX/0Zaz;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0Zaz;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/0Zaz;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Zaz;->A00:LX/0N9h;

    iget-object v1, p0, LX/0Zaz;->A02:LX/0nac;

    iget-object v9, p0, LX/0Zaz;->A06:LX/06ey;

    iget-boolean v0, p0, LX/0Zaz;->A09:Z

    const/4 v8, 0x0

    invoke-static {v10, v5, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/0QCj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0QCj;->A01:Landroid/view/View;

    iput-object v5, v3, LX/0QCj;->A00:Landroid/view/View;

    iput-object v7, v3, LX/0QCj;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v3, LX/0QCj;->A08:Ljava/lang/Integer;

    iput-object v2, v3, LX/0QCj;->A05:LX/0N9h;

    iput-object v1, v3, LX/0QCj;->A07:LX/0nac;

    iput-object v9, v3, LX/0QCj;->A03:LX/06ey;

    iput-boolean v0, v3, LX/0QCj;->A09:Z

    new-instance v5, LX/0Xko;

    invoke-direct {v5, v3, v6}, LX/0Xko;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0QCj;->A06:LX/0nac;

    new-instance v0, LX/0SZn;

    invoke-direct {v0, v3, v8}, LX/0SZn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    new-instance v1, LX/0HIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HIa;->A01:LX/0nac;

    iput-object v9, v1, LX/0HIa;->A00:LX/06ey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0HGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HGP;->A00:LX/06ey;

    iput-object v5, v1, LX/0HGP;->A01:LX/0nac;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/04OM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    iput-boolean v6, v2, LX/0Won;->A08:Z

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v3, LX/0QCj;->A04:LX/0EWW;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4, v6, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, v3, LX/0QCj;->A05:LX/0N9h;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0QCj;->A05:LX/0N9h;

    iget-object v2, v3, LX/0QCj;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v0, LX/0N9h;->A00:I

    const v0, -0x399fc555

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v0, v3, LX/0QCj;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QCj;->A01(I)V

    :cond_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v3, p0, LX/0Zaz;->A01:LX/0QCj;

    return-object v3
.end method

.method public final A01(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Zaz;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Zaz;->A01:LX/0QCj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QCj;->A01(I)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v2, p0, LX/0Zaz;->A01:LX/0QCj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QCj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0QCj;->A01:Landroid/view/View;

    const v0, -0x5aa43f60

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0QCj;->A02(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-virtual {p0}, LX/0Zaz;->A02()Z

    move-result v0

    return v0
.end method
