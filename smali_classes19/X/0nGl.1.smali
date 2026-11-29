.class public final LX/0nGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDL;


# instance fields
.field public final A00:LX/0qHk;

.field public final A01:LX/0nGZ;

.field public final A02:[LX/0rJE;


# direct methods
.method public varargs constructor <init>([LX/0rJE;)V
    .locals 5

    new-instance v4, LX/0qHk;

    invoke-direct {v4}, LX/0qHk;-><init>()V

    new-instance v3, LX/0nGZ;

    invoke-direct {v3}, LX/0nGZ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [LX/0rJE;

    iput-object v1, p0, LX/0nGl;->A02:[LX/0rJE;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LX/0nGl;->A00:LX/0qHk;

    iput-object v3, p0, LX/0nGl;->A01:LX/0nGZ;

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v3, v1, v0

    return-void
.end method


# virtual methods
.method public final AS2(LX/0lUN;)LX/0lUN;
    .locals 3

    iget-object v2, p0, LX/0nGl;->A01:LX/0nGZ;

    iget v1, p1, LX/0lUN;->A01:F

    iget v0, v2, LX/0nGZ;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0nGZ;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nGZ;->A07:Z

    :cond_0
    iget v1, p1, LX/0lUN;->A00:F

    iget v0, v2, LX/0nGZ;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/0nGZ;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nGZ;->A07:Z

    :cond_1
    return-object p1
.end method

.method public final AS6(Z)Z
    .locals 1

    iget-object v0, p0, LX/0nGl;->A00:LX/0qHk;

    iput-boolean p1, v0, LX/0qHk;->A05:Z

    return p1
.end method

.method public final BQk()[LX/0rJE;
    .locals 1

    iget-object v0, p0, LX/0nGl;->A02:[LX/0rJE;

    return-object v0
.end method

.method public final Ccz(J)J
    .locals 10

    iget-object v3, p0, LX/0nGl;->A01:LX/0nGZ;

    iget-wide v4, v3, LX/0nGZ;->A03:J

    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    move-wide v4, p1

    if-ltz v0, :cond_1

    iget-wide v6, v3, LX/0nGZ;->A02:J

    iget-object v0, v3, LX/0nGZ;->A06:LX/0n3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0n3k;->A04:I

    iget v0, v0, LX/0n3k;->A03:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-long v0, v0

    sub-long/2addr v6, v0

    iget-object v0, v3, LX/0nGZ;->A05:LX/0mZC;

    iget v1, v0, LX/0mZC;->A03:I

    iget-object v0, v3, LX/0nGZ;->A04:LX/0mZC;

    iget v2, v0, LX/0mZC;->A03:I

    if-ne v1, v2, :cond_0

    iget-wide v8, v3, LX/0nGZ;->A03:J

    :goto_0
    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, v1

    mul-long/2addr v6, v0

    iget-wide v0, v3, LX/0nGZ;->A03:J

    int-to-long v8, v2

    mul-long/2addr v8, v0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0nGZ;->A01:F

    float-to-double v2, v0

    long-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public final DPJ()J
    .locals 2

    iget-object v0, p0, LX/0nGl;->A00:LX/0qHk;

    iget-wide v0, v0, LX/0qHk;->A04:J

    return-wide v0
.end method
