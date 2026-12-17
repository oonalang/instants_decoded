.class public final LX/0P9R;
.super LX/0J9F;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0J8h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0P9R;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0fJZ;->A01(I)Z

    move-result v1

    invoke-virtual {p1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    const/4 v6, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    iget-wide v2, p0, LX/0J8h;->A01:J

    iget-wide v0, p1, LX/0J8h;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/0P9R;->A00:J

    iget-wide v0, p1, LX/0P9R;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const/4 v6, 0x0

    return v6

    :cond_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0
.end method
