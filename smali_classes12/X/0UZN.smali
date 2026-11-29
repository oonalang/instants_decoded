.class public final LX/0UZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BAv(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0R1a;

    check-cast p2, LX/0R1a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget v1, p1, LX/0R1a;->A00:F

    iget v0, p2, LX/0R1a;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0R1a;->A01:F

    iget v0, p2, LX/0R1a;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0R1a;->A05:LX/0Cqc;

    iget-object v0, p2, LX/0R1a;->A05:LX/0Cqc;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0R1a;->A03:LX/0462;

    iget-object v0, p2, LX/0R1a;->A03:LX/0462;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/0R1a;->A02:J

    iget-wide v1, p2, LX/0R1a;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
