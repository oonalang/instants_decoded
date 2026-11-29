.class public final LX/065S;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 6

    iget-wide v4, p0, LX/065S;->A01:J

    iget-wide v1, p0, LX/065S;->A00:J

    iget-object v0, p0, LX/065S;->A02:Landroid/content/Context;

    new-instance v3, LX/062V;

    invoke-direct {v3}, LX/0C5Q;-><init>()V

    iput-wide v4, v3, LX/062V;->A01:J

    iput-wide v1, v3, LX/062V;->A00:J

    iput-object v0, v3, LX/062V;->A02:Landroid/content/Context;

    const/16 v0, 0xd

    new-instance v2, LX/0ShM;

    invoke-direct {v2, v3, v0}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OCk;->A00:LX/0OCk;

    iput-object v0, v1, LX/0OJe;->A00:LX/0Xbs;

    new-instance v0, LX/056T;

    invoke-direct {v0, v1, v2}, LX/056T;-><init>(LX/0OJe;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v3, LX/062V;->A03:LX/0YAO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 9

    check-cast p1, LX/062V;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/065S;->A01:J

    iget-wide v2, p0, LX/065S;->A00:J

    const/4 v1, 0x0

    iget-object v8, p0, LX/065S;->A02:Landroid/content/Context;

    iget-wide v6, p1, LX/062V;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-wide v6, p1, LX/062V;->A00:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    invoke-static {v1, v1}, LX/0496;->A02(FF)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-wide v4, p1, LX/062V;->A01:J

    iput-wide v2, p1, LX/062V;->A00:J

    iput-object v8, p1, LX/062V;->A02:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/062V;->A04:LX/0EUs;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/062V;->A03:LX/0YAO;

    invoke-interface {v0}, LX/0YAO;->E52()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/065S;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/065S;

    iget-wide v3, p0, LX/065S;->A01:J

    iget-wide v1, p1, LX/065S;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/065S;->A00:J

    iget-wide v1, p1, LX/065S;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065S;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/065S;->A02:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/065S;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/065S;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/065S;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, LX/065S;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/065S;->A00:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/065S;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v0, "IgvrDynamicHoverElement(startColor="

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", endColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hapticContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onHoverCenterChanged="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
