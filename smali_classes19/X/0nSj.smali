.class public final LX/0nSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBU;


# instance fields
.field public final synthetic A00:LX/0nVK;


# direct methods
.method public constructor <init>(LX/0nVK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nSj;->A00:LX/0nVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Byo()J
    .locals 5

    iget-object v0, p0, LX/0nSj;->A00:LX/0nVK;

    iget-object v4, v0, LX/0nVK;->A0A:LX/0jkk;

    iget-wide v2, v0, LX/0nVK;->A08:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, v4, LX/0jkk;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final DHl(J)LX/0mYM;
    .locals 8

    iget-object v7, p0, LX/0nSj;->A00:LX/0nVK;

    iget-object v0, v7, LX/0nVK;->A0A:LX/0jkk;

    iget v0, v0, LX/0jkk;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, LX/0C6B;->A0O(JJ)J

    move-result-wide v0

    iget-wide v2, v7, LX/0nVK;->A04:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    iget-wide v4, v7, LX/0nVK;->A03:J

    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    iget-wide v0, v7, LX/0nVK;->A08:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long v0, v2, v6

    const-wide/16 v6, 0x7530

    sub-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/0C7U;->A0N(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/0mYd;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0mYd;-><init>(JJ)V

    new-instance v0, LX/0mYM;

    invoke-direct {v0, v1, v1}, LX/0mYM;-><init>(LX/0mYd;LX/0mYd;)V

    return-object v0
.end method

.method public final ELS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
