.class public final LX/0NOY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/0O2i;


# virtual methods
.method public final A00(LX/0O7g;)V
    .locals 2

    iget-object v1, p1, LX/0O7g;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0NOY;->A02:LX/0O2i;

    iget-object v0, v0, LX/0O2i;->A00:LX/0O7g;

    iget-object v0, v0, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NOY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0O2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O2i;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0O2i;->A00:LX/0O7g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0NOY;->A02:LX/0O2i;

    iget-object v0, p0, LX/0NOY;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0O7g;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0NOY;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method
