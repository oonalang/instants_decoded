.class public final LX/0FoE;
.super LX/0Wqv;
.source ""


# instance fields
.field public A00:LX/0GpV;


# virtual methods
.method public final bridge synthetic A0K(LX/0Qzk;)LX/0Yb2;
    .locals 10

    check-cast p1, LX/0PDg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FoE;->A00:LX/0GpV;

    iget-object v9, p1, LX/0PDg;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0PDg;->A03:Ljava/lang/Integer;

    iget v7, p1, LX/0PDg;->A00:I

    iget-object v6, p1, LX/0PDg;->A05:Ljava/util/List;

    iget-wide v3, p1, LX/0PDg;->A02:J

    iget-object v0, v0, LX/0GpV;->A00:LX/0Fbh;

    iget v5, v0, LX/0Fbh;->A00:I

    iget-object v0, v0, LX/0Fbh;->A05:LX/0FJN;

    iget v2, v0, LX/0FJN;->A05:I

    iget-boolean v0, p1, LX/0PDg;->A06:Z

    new-instance v1, LX/0ED4;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v9, v1, LX/0ED4;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0ED4;->A04:Ljava/lang/Integer;

    iput v7, v1, LX/0ED4;->A01:I

    iput-object v6, v1, LX/0ED4;->A06:Ljava/util/List;

    iput-wide v3, v1, LX/0ED4;->A03:J

    iput v5, v1, LX/0ED4;->A02:I

    iput v2, v1, LX/0ED4;->A00:I

    iput-boolean v0, v1, LX/0ED4;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
