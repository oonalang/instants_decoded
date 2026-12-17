.class public final LX/0SuI;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:LX/0450;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 4

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-boolean v0, p0, LX/0SuI;->A03:Z

    if-eqz v0, :cond_1

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0SuI;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0SuI;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
