.class public final LX/0C12;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/026S;

.field public final A03:LX/0CS5;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/026S;LX/0CS5;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0C12;->A01:J

    iput-object p1, p0, LX/0C12;->A02:LX/026S;

    iput v0, p0, LX/0C12;->A00:F

    iput-object p2, p0, LX/0C12;->A03:LX/0CS5;

    iput-object p3, p0, LX/0C12;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 7

    iget-wide v4, p0, LX/0C12;->A01:J

    iget-object v6, p0, LX/0C12;->A02:LX/026S;

    iget v3, p0, LX/0C12;->A00:F

    iget-object v1, p0, LX/0C12;->A03:LX/0CS5;

    new-instance v2, LX/0C0w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v2, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v2, LX/0C45;->A00:I

    iput-wide v4, v2, LX/0C0w;->A01:J

    iput-object v6, v2, LX/0C0w;->A03:LX/026S;

    iput v3, v2, LX/0C0w;->A00:F

    iput-object v1, v2, LX/0C0w;->A07:LX/0CS5;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/0C0w;->A02:J

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 2

    check-cast p1, LX/0C0w;

    iget-wide v0, p0, LX/0C12;->A01:J

    iput-wide v0, p1, LX/0C0w;->A01:J

    iget-object v0, p0, LX/0C12;->A02:LX/026S;

    iput-object v0, p1, LX/0C0w;->A03:LX/026S;

    iget v0, p0, LX/0C12;->A00:F

    iput v0, p1, LX/0C0w;->A00:F

    iget-object v0, p1, LX/0C0w;->A07:LX/0CS5;

    iget-object v1, p0, LX/0C12;->A03:LX/0CS5;

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object v1, p1, LX/0C0w;->A07:LX/0CS5;

    invoke-static {p1}, LX/0Q8n;->A01(LX/0H1h;)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0C12;

    if-eqz v0, :cond_1

    check-cast p1, LX/0C12;

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/0C12;->A01:J

    iget-wide v1, p1, LX/0C12;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C12;->A02:LX/026S;

    iget-object v0, p1, LX/0C12;->A02:LX/026S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C12;->A00:F

    iget v0, p1, LX/0C12;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C12;->A03:LX/0CS5;

    iget-object v0, p1, LX/0C12;->A03:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0C12;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0C12;->A02:LX/026S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C12;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C12;->A03:LX/0CS5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
