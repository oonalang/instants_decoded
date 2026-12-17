.class public final LX/0oRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucf;
.implements LX/0mCH;
.implements LX/0zsl;


# instance fields
.field public A00:LX/0mCH;

.field public A01:LX/0Ucf;

.field public A02:LX/0kIk;

.field public A03:LX/12xl;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Ea8(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0oRe;->A02:LX/0kIk;

    const/16 v1, 0xf

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, p1, p0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EaC()V
    .locals 3

    iget-object v2, p0, LX/0oRe;->A02:LX/0kIk;

    const/16 v1, 0x30

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, p0, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EaD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oRe;->A02:LX/0kIk;

    const/4 v1, 0x1

    new-instance v0, LX/0osE;

    invoke-direct {v0, p2, p1, v1, p0}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EaM()V
    .locals 3

    iget-object v2, p0, LX/0oRe;->A02:LX/0kIk;

    const/16 v1, 0x31

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, p0, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FCV(LX/0ix1;)V
    .locals 3

    iget-object v2, p0, LX/0oRe;->A02:LX/0kIk;

    invoke-virtual {v2}, LX/0kIk;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oRe;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0oRe;->A03:LX/12xl;

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FJS(IIZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0oRe;->A02:LX/0kIk;

    const/4 v5, 0x1

    new-instance v1, LX/0lBQ;

    move v4, p1

    move v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0lBQ;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v0, v1}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
