.class public final LX/06Dm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/08qh;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/06Dm;->A02:LX/08qh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/06Dm;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/06Dm;->A01:J

    iget-wide v0, p0, LX/06Dm;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/06Dm;->A00:J

    iput-object v4, p0, LX/06Dm;->A02:LX/08qh;

    iput-object v4, p0, LX/06Dm;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06Dm;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/08qh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08qh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08qh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/06Dm;->A02:LX/08qh;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/08qh;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/08qh;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-wide v0, p0, LX/06Dm;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/06Dm;->A01:J

    iget-wide v0, p0, LX/06Dm;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/06Dm;->A00:J

    iput-object p2, p0, LX/06Dm;->A03:Ljava/lang/String;

    new-instance v1, LX/08qh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08qh;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/08qh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06Dm;->A02:LX/08qh;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/06Dm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
