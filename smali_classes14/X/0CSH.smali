.class public final LX/0CSH;
.super LX/0fjJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p8, p0, LX/0CSH;->$t:I

    iput-object p7, p0, LX/0CSH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0CSH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0CSH;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0CSH;->A07:Z

    iput-object p4, p0, LX/0CSH;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0CSH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0CSH;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0CSH;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    iget v1, p0, LX/0CSH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0CSH;->A0M()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CSH;->A0L()V

    return-void
.end method

.method public final A0G(II)V
    .locals 2

    iget v1, p0, LX/0CSH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0CSH;->A0M()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CSH;->A0L()V

    return-void
.end method

.method public final A0H(II)V
    .locals 2

    iget v1, p0, LX/0CSH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0CSH;->A0M()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CSH;->A0L()V

    return-void
.end method

.method public final A0J(II)V
    .locals 2

    iget v1, p0, LX/0CSH;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0CSH;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CSH;->A0M()V

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 8

    iget-object v0, p0, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0CSH;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v7

    if-ltz v7, :cond_1

    sget-object v0, LX/0aG4;->A00:LX/0aG4;

    iget-object v3, p0, LX/0CSH;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, p0, LX/0CSH;->A07:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v5, p0, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2, v5}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v0, p0, LX/0CSH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aDb;

    iget-object v6, p0, LX/0CSH;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0fq1;

    invoke-direct/range {v1 .. v7}, LX/0fq1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0M()V
    .locals 8

    iget-object v0, p0, LX/0CSH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0CSH;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v7

    if-ltz v7, :cond_1

    iget-object v4, p0, LX/0CSH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HUq;

    iget-object v1, v4, LX/0HUq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v5, p0, LX/0CSH;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2, v5}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v0, p0, LX/0CSH;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CSH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aDb;

    iget-object v6, p0, LX/0CSH;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0fqP;

    invoke-direct/range {v1 .. v7}, LX/0fqP;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0aDb;LX/0HUq;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
