.class public final LX/0Px4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;LX/0pge;Z)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p2, :cond_0

    xor-int/lit8 v0, p3, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Px4;->A03:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0Px4;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Px4;->A01:J

    iput-wide v0, p0, LX/0Px4;->A02:J

    iput-wide v0, p0, LX/0Px4;->A00:J

    :cond_1
    iget-object v5, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Px4;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0Px4;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-wide v2, p0, LX/0Px4;->A01:J

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Px4;->A01:J

    iget-wide v2, p0, LX/0Px4;->A02:J

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Px4;->A02:J

    return v6
.end method
