.class public final LX/0CSX;
.super LX/0fjJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CSX;->$t:I

    iput-object p4, p0, LX/0CSX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0CSX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0CSX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 3

    iget v0, p0, LX/0CSX;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0CSX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sjs;

    iget-object v1, v2, LX/0Sjs;->A00:LX/0QqW;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0QqW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqW;->A00:I

    :cond_0
    iget-object v0, v2, LX/0Sjs;->A04:LX/0fbo;

    invoke-interface {v0}, LX/0fbo;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0Sjs;->A00(LX/0Sjs;IIZ)V

    invoke-virtual {p0}, LX/0CSX;->A0L()V

    :cond_1
    return-void
.end method

.method public final A0G(II)V
    .locals 2

    iget v0, p0, LX/0CSX;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CSX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sjs;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Sjs;->A00(LX/0Sjs;IIZ)V

    invoke-virtual {p0}, LX/0CSX;->A0L()V

    :cond_0
    return-void
.end method

.method public final A0H(II)V
    .locals 4

    iget v0, p0, LX/0CSX;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0CSX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K8y;->A0H:Z

    invoke-static {v3}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OL2;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0K8y;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CSX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v1, v0, LX/0Q2r;->A0d:LX/0L7r;

    iget-object v0, v1, LX/0L7r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0L7r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CSX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_1
    iget-object v0, v3, LX/0K8y;->A0e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0CSX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0CSX;->A0L()V

    return-void
.end method

.method public final A0I(II)V
    .locals 1

    iget v0, p0, LX/0CSX;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0CSX;->A0L()V

    :cond_0
    return-void
.end method

.method public final A0J(II)V
    .locals 2

    iget v0, p0, LX/0CSX;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CSX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sjs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sjs;->A02:Z

    invoke-virtual {p0}, LX/0CSX;->A0L()V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/Object;II)V
    .locals 2

    iget v0, p0, LX/0CSX;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0fjJ;->A0G(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CSX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sjs;

    const/4 v0, 0x1

    invoke-static {v1, p2, p3, v0}, LX/0Sjs;->A00(LX/0Sjs;IIZ)V

    invoke-virtual {p0}, LX/0CSX;->A0L()V

    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v2, p0, LX/0CSX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sjs;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0Sjs;->A01(LX/0Sjs;Ljava/util/List;)V

    iget-object v0, p0, LX/0CSX;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0CSX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
