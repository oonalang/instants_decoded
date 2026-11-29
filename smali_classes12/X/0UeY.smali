.class public final LX/0UeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0UeY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0UeY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/001K;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Euf;->A00(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0927;->A01(FFIJ)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final synthetic FQW(JJI)J
    .locals 5

    iget v1, p0, LX/0UeY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/16 v4, 0x20

    invoke-static {p3, p4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v0

    shl-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p3, p4}, LX/0EUs;->A02(FFIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FQe(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
