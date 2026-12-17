.class public final LX/0EC0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0EDB;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0DBS;J)V
    .locals 5

    iget-object v0, p0, LX/0EC0;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0EC0;->A02:J

    iget-wide v3, p0, LX/0EC0;->A01:J

    cmp-long v0, p2, v3

    if-gtz v0, :cond_0

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/0EC0;->A03:J

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0EC0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0EC0;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-wide v3, p0, LX/0EC0;->A00:J

    new-instance v1, LX/0EDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0EDB;->A00:J

    iput-object p1, v1, LX/0EDB;->A01:LX/0DBS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EC0;->A04:LX/0EDB;

    :cond_0
    return-void
.end method
