.class public final LX/0Ejh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0XOV;

.field public A01:LX/12iz;

.field public A02:LX/0MmE;

.field public A03:LX/0Ujm;

.field public A04:LX/0Tht;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    iget-object v7, p0, LX/0Ejh;->A04:LX/0Tht;

    iget-object v6, p0, LX/0Ejh;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ejh;->A00:LX/0XOV;

    iget-object v3, p0, LX/0Ejh;->A05:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0Ejh;->A08:Z

    iget-boolean v1, p0, LX/0Ejh;->A09:Z

    iget-object v0, p0, LX/0Ejh;->A03:LX/0Ujm;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Qhw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Qhw;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0Qhw;->A00:LX/0XOV;

    iput-object v3, v4, LX/0Qhw;->A02:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/0Qhw;->A04:Z

    iput-boolean v1, v4, LX/0Qhw;->A05:Z

    iput-object v0, v4, LX/0Qhw;->A01:LX/0Tsz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Ejh;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Ejh;->A02:LX/0MmE;

    if-nez v2, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    iget-object v0, p0, LX/0Ejh;->A01:LX/12iz;

    invoke-static {v7, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EJj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EJj;->A03:LX/0Tht;

    iput-object v4, v1, LX/0EJj;->A02:LX/0Qhw;

    iput-object v3, v1, LX/0EJj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0EJj;->A01:LX/0MmE;

    iput-object v0, v1, LX/0EJj;->A00:LX/12iz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
