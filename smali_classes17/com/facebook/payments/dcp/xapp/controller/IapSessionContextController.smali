.class public final Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kwP;

.field public A01:LX/0kQo;

.field public A02:LX/0iJP;

.field public A03:LX/0dlW;

.field public A04:LX/0cro;


# direct methods
.method public static final A00(LX/0aod;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/07nn;)LX/0pge;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0D7E;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v2, v4, LX/0D7E;->A00:I

    sget-object v2, LX/0lwF;->A03:LX/13ys;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0WHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WHu;->A00:LX/13ys;

    iput-object v0, v1, LX/0WHu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0WHu;

    iget-object v3, v1, LX/0WHu;->A00:LX/13ys;

    iget-object v2, v1, LX/0WHu;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v1

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    iget-object v4, v0, LX/0iJP;->A01:LX/0mst;

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0cro;

    const/16 v0, 0x1d

    new-instance v2, LX/0wjN;

    invoke-direct {v2, p0, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v1, 0x4

    const/16 v6, 0x2a

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v2, v7, v1, v6}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v4, v3, v0}, LX/0mst;->A01(LX/0mst;LX/0cro;LX/10AB;)V

    sget-object v0, LX/0aod;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aod;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    invoke-static {v1, v0}, LX/0emc;->A00(LX/0aod;LX/0iJP;)LX/0mst;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0cro;

    const/4 v0, 0x2

    new-instance v2, LX/0RtH;

    invoke-direct {v2, v1, p0, v7, v0}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v2, v7, v1, v6}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v4, v3, v0}, LX/0mst;->A01(LX/0mst;LX/0cro;LX/10AB;)V

    goto :goto_0

    :cond_0
    return-void
.end method
