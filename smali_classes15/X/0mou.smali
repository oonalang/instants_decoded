.class public final LX/0mou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mou;->$t:I

    iput-object p3, p0, LX/0mou;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mou;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0

    return-void
.end method

.method public final FNg(II)V
    .locals 8

    iget v1, p0, LX/0mou;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0mou;->A01:Ljava/lang/Object;

    check-cast v7, LX/03zQ;

    iget-object v0, v7, LX/03zQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/001K;->A0X(Lkotlin/jvm/functions/Function1;I)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0lhQ;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/03zQ;->A01:LX/07wf;

    check-cast v0, LX/00E4;

    invoke-virtual {v0}, LX/00E4;->Bq0()I

    move-result v1

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8R;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0mou;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mou;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cDk;

    iget-object v0, v3, LX/0cDk;->A01:LX/05km;

    invoke-static {v0, p1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0lhQ;->A01(LX/0Tox;)Z

    move-result v2

    iget-object v0, v3, LX/0cDk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/0mou;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sub-int/2addr p1, p2

    const/16 v0, 0x2f9

    new-instance v1, LX/0ink;

    invoke-direct {v1, v3, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    if-gez p1, :cond_3

    xor-int/lit8 v3, v2, 0x1

    const/16 v0, 0x152

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v3, :cond_2

    :goto_0
    const/4 v1, 0x4

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_0

    const v0, 0x35c70318

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-lez p1, :cond_0

    const/16 v0, 0x153

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    goto :goto_0

    :cond_4
    iput-object v6, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/03zQ;->A00(LX/03zQ;)V

    return-void

    :cond_5
    if-lt p1, p2, :cond_6

    sget-object v2, LX/0ZIK;->A03:LX/0ZIK;

    :goto_1
    iget-object v0, p0, LX/0mou;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mou;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v2, LX/0ZIK;->A02:LX/0ZIK;

    goto :goto_1
.end method

.method public final synthetic FNj(II)V
    .locals 3

    iget v1, p0, LX/0mou;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNK;

    iget-boolean v0, v0, LX/0TNK;->A00:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0mou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFr;

    iget-object v2, v0, LX/0cFr;->A04:LX/07xo;

    const v0, 0x7f131830

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FOG()V
    .locals 0

    return-void
.end method

.method public final synthetic FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic FZf(LX/02fh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj8(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FqA()V
    .locals 0

    return-void
.end method
