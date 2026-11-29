.class public final LX/0NOQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:[LX/0R1j;


# virtual methods
.method public final A00(Ljava/lang/Integer;FF)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iput p3, p0, LX/0NOQ;->A01:F

    iput p2, p0, LX/0NOQ;->A00:F

    return-void

    :cond_1
    iput p2, p0, LX/0NOQ;->A01:F

    iput p3, p0, LX/0NOQ;->A00:F

    return-void
.end method
