.class public final LX/0Io4;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Z


# direct methods
.method public static final A00(LX/15xm;LX/0Io4;)LX/0dam;
    .locals 7

    iget-boolean v0, p1, LX/0Io4;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v4, p1, LX/0Io4;->A04:J

    invoke-interface {p0, v4, v5}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v2, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    iget-wide v0, p1, LX/0Io4;->A01:J

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v2, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    invoke-interface {p0, v4, v5}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    new-instance v1, LX/0Ie7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ie7;->A01:J

    iput v0, v1, LX/0Ie7;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    iget-wide v0, p1, LX/0Io4;->A04:J

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v4, v0

    iget-wide v0, p1, LX/0Io4;->A01:J

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0THz;->A01(FF)J

    move-result-wide v4

    invoke-interface {p0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    new-instance v1, LX/0IeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IeA;->A02:J

    iput-wide v4, v1, LX/0IeA;->A01:J

    iput v0, v1, LX/0IeA;->A00:F

    goto :goto_0
.end method
