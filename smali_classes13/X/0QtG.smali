.class public final LX/0QtG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EWW;

.field public A01:LX/0lBF;

.field public A02:LX/0lBG;

.field public A03:LX/0lBL;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 5

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v0, p0, LX/0QtG;->A03:LX/0lBL;

    invoke-interface {v0}, LX/0lBL;->CqT()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0QtG;->A01:LX/0lBF;

    invoke-interface {v0}, LX/0lBF;->E2Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0QtG;->A00:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0QtG;->A04:Z

    if-nez v0, :cond_2

    const v2, 0x7f134b9f

    iget-object v0, p0, LX/0QtG;->A02:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Ulq;

    invoke-direct {v1, v0, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v1}, LX/0OH5;-><init>(LX/0Ulq;)V

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    iget-boolean v0, p0, LX/0QtG;->A04:Z

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0UAl;

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0QtG;->A04:Z

    if-eqz v0, :cond_0

    :goto_2
    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OI0;

    invoke-direct {v0, v2, v1}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xa

    if-ge v4, v0, :cond_0

    goto :goto_2
.end method
