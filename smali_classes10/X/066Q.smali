.class public final LX/066Q;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0MBu;

.field public A01:LX/0MBw;

.field public A02:LX/0VzM;

.field public A03:LX/09DQ;

.field public A04:LX/09DQ;

.field public A05:LX/09DQ;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/099W;


# direct methods
.method public constructor <init>(LX/0MBu;LX/0MBw;LX/0VzM;LX/09DQ;LX/09DQ;LX/09DQ;LX/099W;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/066Q;->A07:LX/099W;

    iput-object p4, p0, LX/066Q;->A04:LX/09DQ;

    iput-object p5, p0, LX/066Q;->A03:LX/09DQ;

    iput-object p6, p0, LX/066Q;->A05:LX/09DQ;

    iput-object p1, p0, LX/066Q;->A00:LX/0MBu;

    iput-object p2, p0, LX/066Q;->A01:LX/0MBw;

    iput-object p8, p0, LX/066Q;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/066Q;->A02:LX/0VzM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 9

    iget-object v8, p0, LX/066Q;->A07:LX/099W;

    iget-object v7, p0, LX/066Q;->A04:LX/09DQ;

    iget-object v6, p0, LX/066Q;->A03:LX/09DQ;

    iget-object v5, p0, LX/066Q;->A05:LX/09DQ;

    iget-object v4, p0, LX/066Q;->A00:LX/0MBu;

    iget-object v3, p0, LX/066Q;->A01:LX/0MBw;

    iget-object v1, p0, LX/066Q;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/066Q;->A02:LX/0VzM;

    new-instance v2, LX/056O;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object v8, v2, LX/056O;->A07:LX/099W;

    iput-object v7, v2, LX/056O;->A05:LX/09DQ;

    iput-object v6, v2, LX/056O;->A04:LX/09DQ;

    iput-object v5, v2, LX/056O;->A06:LX/09DQ;

    iput-object v4, v2, LX/056O;->A01:LX/0MBu;

    iput-object v3, v2, LX/056O;->A02:LX/0MBw;

    iput-object v1, v2, LX/056O;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/056O;->A03:LX/0VzM;

    sget-wide v0, LX/0NOj;->A00:J

    iput-wide v0, v2, LX/056O;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/0SB4;

    invoke-direct {v0, v2, v1}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/056O;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0SB4;

    invoke-direct {v0, v2, v1}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/056O;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/056O;

    iget-object v0, p0, LX/066Q;->A07:LX/099W;

    iput-object v0, p1, LX/056O;->A07:LX/099W;

    iget-object v0, p0, LX/066Q;->A04:LX/09DQ;

    iput-object v0, p1, LX/056O;->A05:LX/09DQ;

    iget-object v0, p0, LX/066Q;->A03:LX/09DQ;

    iput-object v0, p1, LX/056O;->A04:LX/09DQ;

    iget-object v0, p0, LX/066Q;->A05:LX/09DQ;

    iput-object v0, p1, LX/056O;->A06:LX/09DQ;

    iget-object v0, p0, LX/066Q;->A00:LX/0MBu;

    iput-object v0, p1, LX/056O;->A01:LX/0MBu;

    iget-object v0, p0, LX/066Q;->A01:LX/0MBw;

    iput-object v0, p1, LX/056O;->A02:LX/0MBw;

    iget-object v0, p0, LX/066Q;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/056O;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/066Q;->A02:LX/0VzM;

    iput-object v0, p1, LX/056O;->A03:LX/0VzM;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/066Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/066Q;

    iget-object v1, p1, LX/066Q;->A07:LX/099W;

    iget-object v0, p0, LX/066Q;->A07:LX/099W;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/066Q;->A04:LX/09DQ;

    iget-object v0, p0, LX/066Q;->A04:LX/09DQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/066Q;->A03:LX/09DQ;

    iget-object v0, p0, LX/066Q;->A03:LX/09DQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/066Q;->A05:LX/09DQ;

    iget-object v0, p0, LX/066Q;->A05:LX/09DQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/066Q;->A00:LX/0MBu;

    iget-object v0, p0, LX/066Q;->A00:LX/0MBu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/066Q;->A01:LX/0MBw;

    iget-object v0, p0, LX/066Q;->A01:LX/0MBw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/066Q;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/066Q;->A06:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/066Q;->A02:LX/0VzM;

    iget-object v0, p0, LX/066Q;->A02:LX/0VzM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/066Q;->A07:LX/099W;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/066Q;->A04:LX/09DQ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/066Q;->A03:LX/09DQ;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/066Q;->A05:LX/09DQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/066Q;->A00:LX/0MBu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/066Q;->A01:LX/0MBw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/066Q;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/066Q;->A02:LX/0VzM;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
