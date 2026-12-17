.class public final LX/0nqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0nqN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0nqN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/0032;->A03(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S11;->A00(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0I9D;->A01(FFIJ)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final synthetic FBf(JJI)J
    .locals 6

    iget v1, p0, LX/0nqN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_0
    const/16 v1, 0x20

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p3, p4}, LX/0Q8O;->A02(FFIJ)J

    move-result-wide v4

    return-wide v4
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
