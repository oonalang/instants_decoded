.class public LX/0OMm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()F
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A00()F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Dpa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpa;

    iget v0, v0, LX/0Dpa;->A00:F

    return v0

    :cond_3
    instance-of v0, p0, LX/0DpT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpT;

    iget-object v0, v0, LX/0DpT;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0

    :cond_4
    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public A01()F
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A01()F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Dpa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpa;

    iget v0, v0, LX/0Dpa;->A01:F

    return v0

    :cond_3
    instance-of v0, p0, LX/0DpT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpT;

    iget-object v0, v0, LX/0DpT;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A08:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0DpY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpY;

    iget-object v0, v0, LX/0DpY;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public A03()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-boolean v0, v0, LX/0Dpc;->A0A:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A03()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-boolean v0, v0, LX/0Dpd;->A0A:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A04()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A05()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Dpd;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Dpa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpa;

    iget-boolean v0, v0, LX/0Dpa;->A02:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0DpT;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0DpY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpY;

    iget-boolean v0, v0, LX/0DpY;->A01:Z

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A06()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A02:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A07()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A08()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A04:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A09()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A05:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A0A()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A06:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A0B()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A0C()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-boolean v0, v0, LX/0Dpd;->A09:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0DpY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpY;

    iget-boolean v0, v0, LX/0DpY;->A02:Z

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A0D()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A07:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0E()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A0E()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Dpd;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Dpa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpa;

    iget-boolean v0, v0, LX/0Dpa;->A03:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0DpT;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0DpY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpY;

    iget-boolean v0, v0, LX/0DpY;->A03:Z

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 1

    instance-of v0, p0, LX/0Dpc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dpc;

    iget-object v0, v0, LX/0Dpc;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A0F()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Dpd;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0DpT;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0DpY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0DpY;

    iget-boolean v0, v0, LX/0DpY;->A04:Z

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A0G()Z
    .locals 1

    instance-of v0, p0, LX/0DpH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-boolean v0, v0, LX/0DpG;->A03:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-boolean v0, v0, LX/0DpG;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    :goto_0
    invoke-virtual {v0}, LX/0OMm;->A0I()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A00:LX/0OMm;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Dpd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dpd;

    iget-object v0, v0, LX/0Dpd;->A03:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Dpa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dpa;

    iget-boolean v0, v0, LX/0Dpa;->A04:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0DpT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DpT;

    iget-object v0, v0, LX/0DpT;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-object v0, v0, LX/0DpG;->A00:LX/0OMm;

    invoke-virtual {v0}, LX/0OMm;->A0J()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0K()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-boolean v0, v0, LX/0DpG;->A01:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0L()Z
    .locals 1

    instance-of v0, p0, LX/0DpG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DpG;

    iget-boolean v0, v0, LX/0DpG;->A02:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dpb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
