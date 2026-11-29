.class public final LX/0apr;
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

    iput p1, p0, LX/0apr;->$t:I

    iput-object p3, p0, LX/0apr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0apr;->A00:Ljava/lang/Object;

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
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FNg(II)V
    .locals 5

    iget v1, p0, LX/0apr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq p1, p2, :cond_0

    iget-object v2, p0, LX/0apr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyw;

    iget-object v1, p0, LX/0apr;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Vyw;->A02(LX/045T;LX/0Vyw;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0apr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a3z;

    iget-object v0, p0, LX/0apr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cRL;

    invoke-virtual {v0, p1}, LX/0cRL;->A02(I)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/01As;->A00:LX/05eF;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01As;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x235

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, v3, LX/0a3z;->A04:LX/0Syu;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Syu;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0a3z;->A01(LX/0a3z;)V

    :cond_2
    iget-object v1, v3, LX/0a3z;->A05:LX/0TQL;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TQL;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0a3z;->A03(LX/0a3z;)V

    :cond_4
    iget-object v2, v3, LX/0a3z;->A03:LX/0M35;

    iget-object v0, v2, LX/0M35;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JNG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JNG;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0JNG;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, v3, LX/0a3z;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0a3z;->A02(LX/0a3z;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0M35;->A00(LX/0M35;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0apr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgF;

    iget-object v0, p0, LX/0apr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lgF;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FNj(II)V
    .locals 0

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

.method public final FZf(LX/02fh;)V
    .locals 2

    iget v0, p0, LX/0apr;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/02fh;->A02:LX/02fh;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0apr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a3z;

    invoke-static {v1}, LX/0a3z;->A01(LX/0a3z;)V

    iget-object v0, v1, LX/0a3z;->A03:LX/0M35;

    invoke-static {v0}, LX/0M35;->A00(LX/0M35;)V

    invoke-static {v1}, LX/0a3z;->A02(LX/0a3z;)V

    :cond_0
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
