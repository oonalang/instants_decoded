.class public final LX/052X;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0450;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 9

    iget-object v8, p0, LX/052X;->A02:Landroid/content/Context;

    iget v7, p0, LX/052X;->A00:I

    iget-wide v4, p0, LX/052X;->A01:J

    iget-object v6, p0, LX/052X;->A03:LX/0450;

    iget-object v3, p0, LX/052X;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/052X;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/052X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/048P;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v8, v1, LX/048P;->A02:Landroid/content/Context;

    iput v7, v1, LX/048P;->A00:I

    iput-wide v4, v1, LX/048P;->A01:J

    iput-object v6, v1, LX/048P;->A03:LX/0450;

    iput-object v3, v1, LX/048P;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/048P;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/048P;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 2

    check-cast p1, LX/048P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/048P;->A00:I

    iget v1, p0, LX/052X;->A00:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/048P;->A04:LX/0E2K;

    :cond_0
    iput v1, p1, LX/048P;->A00:I

    iget-wide v0, p0, LX/052X;->A01:J

    iput-wide v0, p1, LX/048P;->A01:J

    iget-object v0, p0, LX/052X;->A03:LX/0450;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/048P;->A03:LX/0450;

    iget-object v0, p0, LX/052X;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/048P;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/052X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/048P;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/052X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/048P;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/052X;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/052X;

    iget-object v1, p0, LX/052X;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/052X;->A02:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/052X;->A01:J

    iget-wide v1, p1, LX/052X;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/052X;->A00:I

    iget v0, p1, LX/052X;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052X;->A03:LX/0450;

    iget-object v0, p1, LX/052X;->A03:LX/0450;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/052X;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/052X;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052X;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/052X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/052X;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/052X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/052X;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/052X;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/052X;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/052X;->A03:LX/0450;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v2

    iget-object v0, p0, LX/052X;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Arc"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/052X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/052X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Scale"

    goto :goto_0
.end method
