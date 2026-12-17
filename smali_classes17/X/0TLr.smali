.class public final LX/0TLr;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0ImY;

.field public A01:LX/0ImZ;

.field public A02:LX/0ybM;

.field public A03:LX/0kM0;

.field public A04:LX/0L56;

.field public A05:LX/0L56;

.field public A06:LX/0L56;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0L9S;


# direct methods
.method public constructor <init>(LX/0ImY;LX/0ImZ;LX/0ybM;LX/0kM0;LX/0L56;LX/0L56;LX/0L56;LX/0L9S;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0TLr;->A08:LX/0L9S;

    iput-object p5, p0, LX/0TLr;->A05:LX/0L56;

    iput-object p6, p0, LX/0TLr;->A04:LX/0L56;

    iput-object p7, p0, LX/0TLr;->A06:LX/0L56;

    iput-object p1, p0, LX/0TLr;->A00:LX/0ImY;

    iput-object p2, p0, LX/0TLr;->A01:LX/0ImZ;

    iput-object p4, p0, LX/0TLr;->A03:LX/0kM0;

    iput-object p9, p0, LX/0TLr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0TLr;->A02:LX/0ybM;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0TLr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLr;

    iget-object v1, p1, LX/0TLr;->A08:LX/0L9S;

    iget-object v0, p0, LX/0TLr;->A08:LX/0L9S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A05:LX/0L56;

    iget-object v0, p0, LX/0TLr;->A05:LX/0L56;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A04:LX/0L56;

    iget-object v0, p0, LX/0TLr;->A04:LX/0L56;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A06:LX/0L56;

    iget-object v0, p0, LX/0TLr;->A06:LX/0L56;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A00:LX/0ImY;

    iget-object v0, p0, LX/0TLr;->A00:LX/0ImY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A01:LX/0ImZ;

    iget-object v0, p0, LX/0TLr;->A01:LX/0ImZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A03:LX/0kM0;

    iget-object v0, p0, LX/0TLr;->A03:LX/0kM0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TLr;->A07:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0TLr;->A02:LX/0ybM;

    iget-object v0, p0, LX/0TLr;->A02:LX/0ybM;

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
    .locals 3

    iget-object v0, p0, LX/0TLr;->A08:LX/0L9S;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TLr;->A05:LX/0L56;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLr;->A04:LX/0L56;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLr;->A06:LX/0L56;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLr;->A00:LX/0ImY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLr;->A01:LX/0ImZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLr;->A02:LX/0ybM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0TLr;->A03:LX/0kM0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
