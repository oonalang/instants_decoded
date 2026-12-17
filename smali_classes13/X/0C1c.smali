.class public abstract LX/0C1c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R89;FJ)F
    .locals 5

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p0, p2, p3}, LX/0R89;->Gd0(J)F

    move-result v0

    return v0

    :cond_1
    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    return v0

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public static final A01(Landroid/text/Spannable;LX/0R89;IIJ)V
    .locals 5

    sget-object v4, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v2, 0xff00000000L

    and-long v0, p4, v2

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v2, v0

    aget-object v0, v4, v2

    iget-wide v0, v0, LX/0C4c;->A00:J

    const-wide v3, 0x100000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    invoke-interface {p1, p4, p5}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :goto_0
    const/16 v0, 0x21

    invoke-interface {p0, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void

    :cond_1
    const-wide v3, 0x200000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto :goto_0
.end method
