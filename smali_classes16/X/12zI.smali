.class public final LX/12zI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public A00:LX/10YJ;

.field public A01:LX/10YJ;

.field public A02:LX/10YJ;

.field public A03:LX/10YJ;

.field public A04:LX/10YJ;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/12zI;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RA0;

    iget-object v0, p0, LX/12zI;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RA0;

    iget-object v0, p0, LX/12zI;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/12zI;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/12zI;->A02:LX/10YJ;

    instance-of v0, v1, LX/1QAY;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1QAY;

    :goto_0
    check-cast v4, LX/0jpQ;

    check-cast v3, LX/0I9H;

    new-instance v1, LX/0pfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pfU;->A02:LX/0I9H;

    iput-object v6, v1, LX/0pfU;->A04:LX/1RA0;

    iput-object v5, v1, LX/0pfU;->A03:LX/1RA0;

    iput-object v4, v1, LX/0pfU;->A01:LX/0jpQ;

    iput-object v2, v1, LX/0pfU;->A00:LX/1QAY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12zm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/12zm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/12zm;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/12zm;->A01:LX/10YJ;

    goto :goto_0
.end method
