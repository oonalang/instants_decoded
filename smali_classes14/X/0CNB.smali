.class public final LX/0CNB;
.super LX/0kC0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CNB;->$t:I

    iput-object p3, p0, LX/0CNB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CNB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0kC0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 3

    iget v0, p0, LX/0CNB;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CNB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7B;

    const/4 v1, 0x1

    const-class v0, LX/08OR;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CNB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v0, v0, LX/0MMh;->A0K:LX/0Nra;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Nra;->A0i:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0CNB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDb;

    iget-object v0, v0, LX/0aDb;->A0C:LX/0bee;

    iget-object v0, v0, LX/0bee;->A0A:LX/0bBR;

    invoke-virtual {v0, p1}, LX/0bBR;->CFV(I)LX/0lqn;

    move-result-object v0

    invoke-interface {v0}, LX/0lqn;->BhK()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CNB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    return v0

    :cond_2
    const/4 v1, 0x4

    return v1
.end method
