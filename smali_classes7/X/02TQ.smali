.class public final LX/02TQ;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/087P;

.field public A01:LX/0JbZ;

.field public A02:LX/0Fyy;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const v0, -0x5e0c1fc9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v2, p0, LX/02TQ;->A02:LX/0Fyy;

    invoke-virtual {v2}, LX/0Fyy;->A0B()LX/0Mdd;

    iget-object v0, v2, LX/0Fyy;->A0G:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Fyy;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02TQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02TQ;->A00:LX/087P;

    invoke-static {v0}, LX/0YAp;->A02(LX/087P;)I

    move-result v2

    iget-object v0, p0, LX/02TQ;->A01:LX/0JbZ;

    invoke-virtual {v0}, LX/0JbZ;->A01()I

    move-result v1

    sub-int/2addr v1, v2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/02TQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, 0x2d80c205

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
