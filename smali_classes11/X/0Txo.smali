.class public final LX/0Txo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:LX/0oaV;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x275891fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0TlO;

    const v0, -0x6becdc0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110106

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "direct_inbox_thread_deleted"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    iget-object v0, p0, LX/0Txo;->A00:LX/0oaV;

    invoke-interface {v0}, LX/0oaV;->CqA()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TlO;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x7f133748

    invoke-static {v7, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-boolean v6, v2, LX/0kQn;->A0V:Z

    const/4 v1, 0x3

    new-instance v0, LX/0bmx;

    invoke-direct {v0, v1, p0, v3}, LX/0bmx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    :cond_0
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    const v0, -0xcfd38b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x461d2142

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
