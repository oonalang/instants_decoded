.class public final LX/0Hjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yL;


# instance fields
.field public A00:LX/0Nds;

.field public A01:LX/08bJ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:LX/07mo;

.field public A05:LX/17zb;

.field public volatile A06:F

.field public volatile A07:LX/0Mwr;

.field public volatile A08:Ljava/lang/String;


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    iget-object v1, p0, LX/0Hjt;->A00:LX/0Nds;

    iget-object v0, p0, LX/0Hjt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nds;->Gba(Ljava/lang/String;)LX/060Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/060Y;->A00:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cm9()I
    .locals 2

    iget v1, p0, LX/0Hjt;->A06:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public final DDN()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Hjt;->A07:LX/0Mwr;

    sget-object v0, LX/0HrQ;->A00:LX/0HrQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0HrL;->A00:LX/0HrL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/072D;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/071i;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Nhu;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0Hr1;->A00:LX/0Hr1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDS()LX/0mFY;
    .locals 7

    iget-object v6, p0, LX/0Hjt;->A01:LX/08bJ;

    invoke-virtual {p0}, LX/0Hjt;->DDN()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v0, p0, LX/0Hjt;->A06:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/08bJ;->A01(DZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Hjt;->DDN()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/0wAD;

    invoke-direct {v3, p0, v0}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Hjt;->A07:LX/0Mwr;

    instance-of v1, v2, LX/071i;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/071i;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/071i;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v4, v0, v3, v5}, LX/08bJ;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0mFY;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DO1()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DO3()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Hjt;->A00:LX/0Nds;

    iget-object v0, p0, LX/0Hjt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nds;->Gba(Ljava/lang/String;)LX/060Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/060Y;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DOG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FJ5()V
    .locals 2

    iget-object v1, p0, LX/0Hjt;->A00:LX/0Nds;

    iget-object v0, p0, LX/0Hjt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nds;->Fz9(Ljava/lang/String;)V

    return-void
.end method

.method public final FqV(LX/0oQE;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hjt;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hjt;->A05:LX/17zb;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Hjt;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Hjt;->A05:LX/17zb;

    :cond_0
    return-void
.end method

.method public final GfL(LX/0oQE;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hjt;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hjt;->A05:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Hjt;->A05:LX/17zb;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Hjt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hjt;

    iget-object v1, p1, LX/0Hjt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Hjt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Hjt;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
