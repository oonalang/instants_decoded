.class public final LX/0N1q;
.super LX/0XJ2;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0VHp;

.field public A03:LX/0N22;

.field public A04:LX/0cBp;

.field public A05:LX/0lhz;

.field public A06:LX/0liA;

.field public A07:LX/09Ps;

.field public A08:LX/09PZ;

.field public A09:LX/0TKQ;


# virtual methods
.method public final A0s()V
    .locals 8

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v0, p0, LX/0N1q;->A04:LX/0cBp;

    iget-object v7, v0, LX/0cBp;->A01:LX/0Wo2;

    iget-object v0, v7, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    iget-object v0, v7, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0N1q;->A09:LX/0TKQ;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0IP9;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TKQ;->A02:LX/0N24;

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.instagram.common.adapter.bindergroup.BinderGroup<out kotlin.Any, kotlin.Any>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v2}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0PGW;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0TKQ;->A00:LX/0N2U;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No BinderGroup associate with "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0N1q;->A00:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0N1q;->A05:LX/0lhz;

    invoke-interface {v0}, LX/0lhz;->EHj()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0N1q;->A01:Landroid/content/Context;

    const v1, 0x7f134a38

    iget-object v0, p0, LX/0N1q;->A06:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0N1q;->A07:LX/09Ps;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/075Q;->A0h()V

    return-void

    :cond_4
    iget v2, p0, LX/0N1q;->A00:I

    :goto_2
    if-ge v4, v2, :cond_3

    iget-object v1, p0, LX/0N1q;->A02:LX/0VHp;

    iget-object v0, p0, LX/0N1q;->A03:LX/0N22;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method
