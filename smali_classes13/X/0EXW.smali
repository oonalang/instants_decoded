.class public final LX/0EXW;
.super LX/0Ur0;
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

    iput p8, p0, LX/0EXW;->$t:I

    iput-object p7, p0, LX/0EXW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0EXW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0EXW;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0EXW;->A07:Z

    iput-object p4, p0, LX/0EXW;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0EXW;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0EXW;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0EXW;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 8

    iget-object v0, p0, LX/0EXW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0EXW;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v7

    if-ltz v7, :cond_1

    sget-object v0, LX/0YMm;->A00:LX/0YMm;

    iget-object v3, p0, LX/0EXW;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0YMm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, p0, LX/0EXW;->A07:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v5, p0, LX/0EXW;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2, v5}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v0, p0, LX/0EXW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EXW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YCk;

    iget-object v6, p0, LX/0EXW;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0fcL;

    invoke-direct/range {v1 .. v7}, LX/0fcL;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 8

    iget-object v0, p0, LX/0EXW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0EXW;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v7

    if-ltz v7, :cond_1

    iget-object v4, p0, LX/0EXW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HM9;

    iget-object v1, v4, LX/0HM9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v5, p0, LX/0EXW;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2, v5}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v0, p0, LX/0EXW;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EXW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YCk;

    iget-object v6, p0, LX/0EXW;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0fcM;

    invoke-direct/range {v1 .. v7}, LX/0fcM;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0YCk;LX/0HM9;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
