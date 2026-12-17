.class public final LX/0GMY;
.super LX/0VQd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0OIi;

.field public A03:LX/0GMb;

.field public A04:LX/0cAj;

.field public A05:LX/0lBF;

.field public A06:LX/0lBG;

.field public A07:LX/05QK;

.field public A08:LX/05QD;

.field public A09:LX/0MPG;


# virtual methods
.method public final A0s()V
    .locals 8

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/0GMY;->A04:LX/0cAj;

    iget-object v7, v0, LX/0cAj;->A01:LX/0Q4a;

    iget-object v0, v7, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    iget-object v0, v7, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0GMY;->A09:LX/0MPG;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0Hv9;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0MPG;->A02:LX/0KY2;

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.instagram.common.adapter.bindergroup.BinderGroup<out kotlin.Any, kotlin.Any>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0OE5;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0MPG;->A00:LX/0L04;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No BinderGroup associate with "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0GMY;->A00:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GMY;->A05:LX/0lBF;

    invoke-interface {v0}, LX/0lBF;->E2Q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0GMY;->A01:Landroid/content/Context;

    const v1, 0x7f134b9f

    iget-object v0, p0, LX/0GMY;->A06:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GMY;->A07:LX/05QK;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/0Tv2;->A0h()V

    return-void

    :cond_4
    iget v2, p0, LX/0GMY;->A00:I

    :goto_2
    if-ge v4, v2, :cond_3

    iget-object v1, p0, LX/0GMY;->A02:LX/0OIi;

    iget-object v0, p0, LX/0GMY;->A03:LX/0GMb;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method
