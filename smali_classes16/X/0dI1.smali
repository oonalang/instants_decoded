.class public final LX/0dI1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZwK;

.field public A01:LX/0ZwK;

.field public A02:LX/0kd8;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0CoA;LX/0Q4Z;)Z
    .locals 1

    iget-object v0, p0, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CoA;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Q4Z;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0R12;LX/0Q4Z;I)V
    .locals 4

    iget-object v1, p0, LX/0dI1;->A01:LX/0ZwK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZwK;->A04:LX/0Q4Z;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v1, LX/0ZwK;->A00:I

    if-ne p4, v2, :cond_1

    iget-object v0, v1, LX/0ZwK;->A03:LX/0R12;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ZwK;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0dI1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    if-eq v1, v0, :cond_2

    :cond_0
    iput-object v3, p0, LX/0dI1;->A01:LX/0ZwK;

    :cond_1
    return-void

    :cond_2
    iput-object v3, p0, LX/0dI1;->A01:LX/0ZwK;

    iget-object v1, p0, LX/0dI1;->A02:LX/0kd8;

    iget-object v0, p0, LX/0dI1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0kd8;->A0A(Landroid/view/View;LX/0R12;LX/0DHZ;I)V

    return-void
.end method

.method public final A02(LX/0CoA;LX/0Q4Z;)V
    .locals 3

    invoke-static {p1, p2}, LX/0dI1;->A00(LX/0CoA;LX/0Q4Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dI1;->A00:LX/0ZwK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZwK;->A04:LX/0Q4Z;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0ZwK;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dI1;->A02:LX/0kd8;

    invoke-virtual {v0, v1}, LX/0kd8;->A09(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0dI1;->A00:LX/0ZwK;

    iput-object v2, p0, LX/0dI1;->A01:LX/0ZwK;

    :cond_1
    return-void
.end method
