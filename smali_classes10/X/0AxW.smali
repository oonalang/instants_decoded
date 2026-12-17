.class public final LX/0AxW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0C1I;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0C1I;Ljava/lang/Integer;IJJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p4, p5}, LX/0575;->A00(J)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, p4, p5}, LX/0220;->A0M(FFJ)J

    move-result-wide v0

    and-int/lit8 v2, p3, 0x40

    if-eqz v2, :cond_0

    move-object p1, v3

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0AxW;->A00:J

    iput-wide p6, p0, LX/0AxW;->A01:J

    iput-object p2, p0, LX/0AxW;->A05:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0AxW;->A02:J

    iput-wide p6, p0, LX/0AxW;->A03:J

    iput-object p1, p0, LX/0AxW;->A04:LX/0C1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AxW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AxW;

    iget-wide v3, p0, LX/0AxW;->A00:J

    iget-wide v1, p1, LX/0AxW;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AxW;->A01:J

    iget-wide v1, p1, LX/0AxW;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AxW;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AxW;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0AxW;->A02:J

    iget-wide v1, p1, LX/0AxW;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AxW;->A03:J

    iget-wide v1, p1, LX/0AxW;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AxW;->A04:LX/0C1I;

    iget-object v0, p1, LX/0AxW;->A04:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0AxW;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0AxW;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0AxW;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ROUNDED_RECT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0AxW;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0AxW;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0AxW;->A04:LX/0C1I;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x166

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
