.class public final LX/0FZ0;
.super LX/0580;
.source ""

# interfaces
.implements LX/0987;


# instance fields
.field public A00:F


# virtual methods
.method public final F94(LX/0CN7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    iget v0, p0, LX/0FZ0;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0FZ0;->A00:F

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_0
    return-void
.end method
