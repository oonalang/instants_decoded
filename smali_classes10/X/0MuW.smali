.class public final LX/0MuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final A00:LX/0R89;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0R89;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MuW;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0MuW;->A00:LX/0R89;

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MuW;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v5, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0MuW;->A00:LX/0R89;

    const/4 v1, 0x2

    iget v3, p1, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A02:I

    sub-int/2addr v0, v3

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    shr-long v1, p5, v2

    long-to-int v0, v1

    sub-int/2addr v3, v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_2

    :cond_1
    iget v3, p1, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A02:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    shr-long v1, p5, v2

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    goto :goto_3

    :cond_2
    iget-object v4, p0, LX/0MuW;->A00:LX/0R89;

    const/4 v1, 0x2

    iget v3, p1, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A02:I

    sub-int/2addr v0, v3

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    shr-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v3, v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_3
    iget v3, p1, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A02:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    shr-long/2addr p5, v2

    long-to-int v0, p5

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0MuW;->A00:LX/0R89;

    iget v3, p1, LX/046U;->A01:I

    const/high16 v2, 0x41400000    # 12.0f

    :goto_0
    invoke-static {v4, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    :goto_1
    iget v0, p1, LX/046U;->A00:I

    add-int/lit8 v1, v0, 0x4

    goto :goto_4

    :cond_5
    iget-object v4, p0, LX/0MuW;->A00:LX/0R89;

    iget v3, p1, LX/046U;->A01:I

    const/high16 v2, 0x41400000    # 12.0f

    :goto_2
    invoke-static {v4, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    :goto_3
    iget v1, p1, LX/046U;->A03:I

    and-long/2addr p5, v5

    long-to-int v0, p5

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    sub-int/2addr v1, v0

    :goto_4
    invoke-static {v3, v1}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0
.end method
