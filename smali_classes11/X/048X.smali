.class public final LX/048X;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:LX/0FFH;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 4

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-boolean v0, p0, LX/048X;->A03:Z

    if-eqz v0, :cond_1

    sget-wide v1, LX/0DSA;->A01:J

    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/048X;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/048X;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-wide v1, LX/0DSA;->A01:J

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
