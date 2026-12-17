.class public final LX/0LR6;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/0O8D;

.field public A03:LX/0kp0;

.field public A04:LX/0mng;

.field public A05:LX/0mDF;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A13()V
    .locals 5

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poJ;->CzU()LX/0bq0;

    move-result-object v4

    :goto_0
    iput-object v4, p0, LX/0LR6;->A04:LX/0mng;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0LR6;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LR6;->A02:LX/0O8D;

    invoke-virtual {v4, v0}, LX/0bq0;->AOU(LX/02U4;)V

    :cond_0
    iget-boolean v0, p0, LX/0LR6;->A07:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/05tk;->A0B:LX/05tl;

    iget-object v2, p0, LX/0LR6;->A01:Landroid/app/Activity;

    const/4 v0, 0x3

    new-instance v1, LX/0a8k;

    invoke-direct {v1, v0, v4, p0}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0LR6;->A02:LX/0O8D;

    iget-object v1, p0, LX/0LR6;->A03:LX/0kp0;

    iget v0, p0, LX/0LR6;->A00:I

    invoke-virtual {v2, v1, v4, v0}, LX/0O8D;->A0V(LX/0kp0;LX/0mng;I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0LR6;->A04:LX/0mng;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->Ab3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LR6;->A04:LX/0mng;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v2, p0, LX/0LR6;->A02:LX/0O8D;

    iget-object v1, p0, LX/0LR6;->A04:LX/0mng;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, LX/0O8D;->A0W(LX/0mng;)V

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 4

    iget-boolean v0, p0, LX/0LR6;->A08:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0LR6;->A02:LX/0O8D;

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->E36()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0O8D;->A0D:Z

    :cond_1
    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, LX/0LR6;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/05tk;->A0B:LX/05tl;

    iget-object v2, p0, LX/0LR6;->A01:Landroid/app/Activity;

    const/4 v1, 0x5

    new-instance v0, LX/0a8N;

    invoke-direct {v0, p0, v1}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0LR6;->A02:LX/0O8D;

    iget v0, p0, LX/0LR6;->A00:I

    int-to-float v2, v0

    iget-object v1, p0, LX/0LR6;->A05:LX/0mDF;

    iget-object v0, p0, LX/0LR6;->A06:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0O8D;->A0U(LX/0ljG;Ljava/util/List;FZ)V

    return-void
.end method
