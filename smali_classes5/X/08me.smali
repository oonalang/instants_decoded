.class public final LX/08me;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08me;->$t:I

    iput-object p1, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei2()V
    .locals 3

    iget v1, p0, LX/08me;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v2, LX/04w5;

    iget-object v1, v2, LX/04w5;->A0E:LX/00q2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04w5;->A0D:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/00q2;->A01:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_0
    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v2, v0}, LX/04w5;->A01(LX/04w5;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFe;

    invoke-static {v0}, LX/0XFe;->A02(LX/0XFe;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0d(LX/0XG0;)V

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 2

    iget v1, p0, LX/08me;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFe;

    invoke-static {v0}, LX/0XFe;->A02(LX/0XFe;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ch;

    iget-object v0, v1, LX/06Ch;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/06Ch;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nl;

    invoke-static {v0}, LX/08nl;->A08(LX/08nl;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0d(LX/0XG0;)V

    return-void
.end method

.method public final ExT(LX/0R12;I)V
    .locals 2

    iget v1, p0, LX/08me;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0d(LX/0XG0;)V

    return-void
.end method

.method public final Exi(I)V
    .locals 2

    iget v1, p0, LX/08me;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0d(LX/0XG0;)V

    return-void
.end method

.method public final Exp(LX/0R12;I)V
    .locals 2

    iget v1, p0, LX/08me;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0d(LX/0XG0;)V

    return-void
.end method

.method public final Exz(Ljava/util/List;I)V
    .locals 2

    iget v1, p0, LX/08me;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0JB7;->A00(LX/0Udr;Ljava/util/List;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0d(LX/0XG0;)V

    return-void
.end method

.method public final bridge FDi()V
    .locals 2

    iget v1, p0, LX/08me;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08me;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
