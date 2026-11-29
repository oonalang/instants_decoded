.class public final LX/0665;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0368;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0368;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0665;->A00:LX/0368;

    iput-object p2, p0, LX/0665;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 3

    iget-object v1, p0, LX/0665;->A00:LX/0368;

    iget-object v0, p0, LX/0665;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/058X;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object v1, v2, LX/058X;->A06:LX/0368;

    iput-object v0, v2, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/058X;->A05:J

    sget-wide v0, LX/0DSA;->A01:J

    iput-wide v0, v2, LX/058X;->A04:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/058X;->A00:F

    const/4 v0, 0x3

    iput v0, v2, LX/058X;->A03:I

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 2

    check-cast p1, LX/058X;

    iget-object v0, p0, LX/0665;->A00:LX/0368;

    iget-object v1, p0, LX/0665;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/058X;->A06:LX/0368;

    iget-object v0, p1, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/058X;->A0B:Z

    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0665;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0665;->A00:LX/0368;

    check-cast p1, LX/0665;

    iget-object v0, p1, LX/0665;->A00:LX/0368;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0665;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0665;->A01:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0665;->A00:LX/0368;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0665;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
