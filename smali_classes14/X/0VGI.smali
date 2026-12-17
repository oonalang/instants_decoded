.class public LX/0VGI;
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

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A00()F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0GZB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GZB;

    iget v0, v0, LX/0GZB;->A00:F

    return v0

    :cond_3
    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public A01()F
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A01()F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0GZB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GZB;

    iget v0, v0, LX/0GZB;->A01:F

    return v0

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A08:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GZ9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GZ9;

    iget-object v0, v0, LX/0GZ9;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public A03()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-boolean v0, v0, LX/0GZF;->A0A:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A03()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-boolean v0, v0, LX/0GZG;->A0A:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A04()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A05()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, p0, LX/0GZB;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GZB;

    iget-boolean v0, v0, LX/0GZB;->A02:Z

    return v0

    :cond_4
    instance-of v0, p0, LX/0GZ9;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GZ9;

    iget-boolean v0, v0, LX/0GZ9;->A01:Z

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A06()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A07()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A08()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A04:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A09()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A05:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A0A()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A06:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A0B()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A0C()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-boolean v0, v0, LX/0GZG;->A09:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0GZ9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GZ9;

    iget-boolean v0, v0, LX/0GZ9;->A02:Z

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A0D()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A07:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0E()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A0E()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, p0, LX/0GZB;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GZB;

    iget-boolean v0, v0, LX/0GZB;->A03:Z

    return v0

    :cond_4
    instance-of v0, p0, LX/0GZ9;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GZ9;

    iget-boolean v0, v0, LX/0GZ9;->A03:Z

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public A0F()Z
    .locals 1

    instance-of v0, p0, LX/0GZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZF;

    iget-object v0, v0, LX/0GZF;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A0F()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, p0, LX/0GZ9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GZ9;

    iget-boolean v0, v0, LX/0GZ9;->A04:Z

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public A0G()Z
    .locals 1

    instance-of v0, p0, LX/0GZ7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-boolean v0, v0, LX/0GZ6;->A03:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-boolean v0, v0, LX/0GZ6;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    :goto_0
    invoke-virtual {v0}, LX/0VGI;->A0I()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A00:LX/0VGI;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GZG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GZG;

    iget-object v0, v0, LX/0GZG;->A03:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0GZB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GZB;

    iget-boolean v0, v0, LX/0GZB;->A04:Z

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-object v0, v0, LX/0GZ6;->A00:LX/0VGI;

    invoke-virtual {v0}, LX/0VGI;->A0J()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0K()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-boolean v0, v0, LX/0GZ6;->A01:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0L()Z
    .locals 1

    instance-of v0, p0, LX/0GZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GZ6;

    iget-boolean v0, v0, LX/0GZ6;->A02:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0GZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
