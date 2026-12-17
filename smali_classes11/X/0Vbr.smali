.class public final LX/0Vbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nta;


# instance fields
.field public A00:LX/0ziO;

.field public A01:LX/0mlz;

.field public A02:LX/0Vkk;

.field public A03:LX/0RLy;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AL9()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oAG;

    invoke-interface {v3}, LX/0oAG;->BGr()Z

    move-result v2

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    if-eqz v2, :cond_0

    sget-object v0, LX/0KUF;->A05:LX/0KUF;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, LX/0oAG;->E1R()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KUF;->A04:LX/0KUF;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v2, :cond_2

    invoke-interface {v3}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1N:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0KUF;->A03:LX/0KUF;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0
.end method

.method public final ALA()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DuY()Z
    .locals 1

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->E1R()Z

    move-result v0

    return v0
.end method

.method public final EkM()V
    .locals 9

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oAG;

    iget-object v2, p0, LX/0Vbr;->A02:LX/0Vkk;

    invoke-virtual {v2}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oAG;->Dxv()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oAG;->E1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v3

    invoke-interface {v1}, LX/0oAG;->E0C()Z

    move-result v8

    invoke-virtual {v2}, LX/0Vkk;->DXw()LX/06jA;

    move-result-object v4

    invoke-interface {v1}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0Nk5;->A00(LX/0mog;LX/0L9j;LX/06jA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final F0e(FF)V
    .locals 11

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oAG;

    iget-object v3, p0, LX/0Vbr;->A02:LX/0Vkk;

    invoke-virtual {v3}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0oAG;->ApT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vbr;->A00:LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v6

    invoke-static {p1, p2}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v4

    invoke-interface {v5}, LX/0oAG;->E1R()Z

    move-result v9

    iget-object v0, p0, LX/0Vbr;->A03:LX/0RLy;

    iget-boolean v10, v0, LX/0RLy;->A19:Z

    invoke-virtual/range {v3 .. v10}, LX/0Vkk;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    :cond_0
    return-void
.end method

.method public final FV0()V
    .locals 3

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Vbr;->A02:LX/0Vkk;

    invoke-virtual {v1}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Vkk;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vbr;->A01:LX/0mlz;

    invoke-interface {v0, v2}, LX/0mlz;->F3e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FiZ(LX/0KUF;)V
    .locals 11

    iget-object v0, p0, LX/0Vbr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oAG;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Vbr;->A02:LX/0Vkk;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0oAG;->E1R()Z

    move-result v9

    iget-object v0, p0, LX/0Vbr;->A03:LX/0RLy;

    iget-boolean v10, v0, LX/0RLy;->A19:Z

    invoke-virtual/range {v3 .. v10}, LX/0Vkk;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Vbr;->A02:LX/0Vkk;

    invoke-interface {v5}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-interface {v5}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v2

    invoke-interface {v5}, LX/0oAG;->E0C()Z

    move-result v6

    invoke-interface {v5}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v5

    const-string v4, "double_tap"

    invoke-virtual/range {v1 .. v6}, LX/0Vkk;->F3R(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Vbr;->A02:LX/0Vkk;

    invoke-interface {v5}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0KVO;->A04:LX/0KVO;

    invoke-virtual {v2, v5, v0, v1}, LX/0Vkk;->GX1(LX/0oAG;LX/0KVO;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
