.class public final LX/0UZu;
.super LX/0oQx;
.source ""


# instance fields
.field public A00:LX/0oQm;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0UZu;->A01:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v0, LX/0oiX;

    invoke-direct {v0, p0}, LX/0oiX;-><init>(LX/0UZu;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v1, LX/0pCL;

    move-wide v4, p1

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0pCL;-><init>(LX/0UZu;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ezo(LX/0qMd;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v1, LX/0pCv;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0pCv;-><init>(LX/0qMd;LX/0UZu;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F38(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v1, LX/0pDf;

    invoke-direct/range {v1 .. v7}, LX/0pDf;-><init>(LX/0UZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FOR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v0, LX/0pBO;

    invoke-direct {v0, p0, p1, p2}, LX/0pBO;-><init>(LX/0UZu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FR5(LX/0mCi;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v0, LX/0pBP;

    invoke-direct {v0, p1, p0, p2}, LX/0pBP;-><init>(LX/0mCi;LX/0UZu;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FsJ(IIF)V
    .locals 2

    iget-object v1, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v0, LX/0pCK;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0pCK;-><init>(LX/0UZu;FII)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fu7(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0ZZp;->A05:LX/0ZZp;

    invoke-static {v0, p1}, LX/0kjw;->A00(LX/0ZZp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0UZu;->A01:Ljava/util/Queue;

    new-instance v0, LX/0pCM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pCM;-><init>(LX/0UZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
