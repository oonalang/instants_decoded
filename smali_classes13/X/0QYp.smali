.class public final LX/0QYp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:[LX/0UWM;


# virtual methods
.method public final A00(Ljava/lang/Integer;FF)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iput p3, p0, LX/0QYp;->A01:F

    iput p2, p0, LX/0QYp;->A00:F

    return-void

    :cond_1
    iput p2, p0, LX/0QYp;->A01:F

    iput p3, p0, LX/0QYp;->A00:F

    return-void
.end method
