.class public final LX/05NG;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:LX/03kL;

.field public A01:LX/03kL;

.field public A02:LX/03kL;

.field public A03:LX/05PL;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/05NG;)V
    .locals 3

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v1, p0, LX/05NG;->A02:LX/03kL;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/05NG;->A01:LX/03kL;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/05NG;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/05NG;->A00:LX/03kL;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/05NG;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/05NG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05NG;->A03:LX/05PL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05NG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05NG;->A03:LX/05PL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Tv2;->A0h()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/08A7;)V
    .locals 3

    iget-object v0, p0, LX/05NG;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08A7;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/08A7;->A01:Z

    :goto_1
    iput-boolean v0, v1, LX/08A7;->A01:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/05NG;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/05NG;->A00(LX/05NG;)V

    return-void
.end method

.method public final A0t(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/05NG;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/05NG;->A00(LX/05NG;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
