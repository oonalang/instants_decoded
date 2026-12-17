.class public final LX/0523;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0MUY;

.field public A01:LX/0L56;

.field public A02:LX/06kA;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget-object v3, p0, LX/0523;->A01:LX/0L56;

    iget-object v1, p0, LX/0523;->A02:LX/06kA;

    iget-object v0, p0, LX/0523;->A00:LX/0MUY;

    new-instance v2, LX/0480;

    invoke-direct {v2}, LX/0C45;-><init>()V

    iput-object v3, v2, LX/0480;->A04:LX/0L56;

    iput-object v1, v2, LX/0480;->A05:LX/06kA;

    iput-object v0, v2, LX/0480;->A03:LX/0MUY;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0480;->A02:J

    iput-wide v0, v2, LX/0480;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v2, v1}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0480;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v2, v1}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0480;->A08:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/0MEB;->A00:J

    iput-wide v0, v2, LX/0480;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0480;

    iget-object v0, p0, LX/0523;->A01:LX/0L56;

    iput-object v0, p1, LX/0480;->A04:LX/0L56;

    iget-object v0, p0, LX/0523;->A02:LX/06kA;

    iput-object v0, p1, LX/0480;->A05:LX/06kA;

    iget-object v0, p0, LX/0523;->A00:LX/0MUY;

    iput-object v0, p1, LX/0480;->A03:LX/0MUY;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0523;

    if-eqz v0, :cond_0

    check-cast p1, LX/0523;

    iget-object v1, p1, LX/0523;->A01:LX/0L56;

    iget-object v0, p0, LX/0523;->A01:LX/0L56;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0523;->A02:LX/06kA;

    iget-object v0, p0, LX/0523;->A02:LX/06kA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0523;->A00:LX/0MUY;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0523;->A01:LX/0L56;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0523;->A02:LX/06kA;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
