.class public final LX/0neX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkQ;


# instance fields
.field public A00:I

.field public A01:LX/0qfN;

.field public A02:LX/0Q4q;

.field public A03:LX/0nKx;

.field public A04:LX/0nLB;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(I)V
    .locals 4

    iget-object v0, p0, LX/0neX;->A02:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A02:LX/0dKj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dKj;->A00:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XG0;->A2C:Z

    :cond_0
    iget-object v1, p0, LX/0neX;->A04:LX/0nLB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nLB;->A0C:Z

    :cond_1
    iget-object v3, p0, LX/0neX;->A01:LX/0qfN;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, p1, v0}, LX/0qfN;->Feb(Ljava/lang/Integer;FIZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0neX;->A04:LX/0nLB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nLB;->A0C:Z

    :cond_0
    iget-object v1, p0, LX/0neX;->A03:LX/0nKx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nKx;->A08:Ljava/lang/Integer;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0neX;->A00:I

    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->CJc()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p1}, LX/0neX;->A00(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0neX;->A00:I

    return-void
.end method

.method public final EWD()V
    .locals 1

    iget-object v0, p0, LX/0neX;->A02:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eoh()V
    .locals 3

    iget v0, p0, LX/0neX;->A00:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0neX;->A02:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->Dzv()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    iput v2, p0, LX/0neX;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->CJc()I

    move-result v1

    iget v0, p0, LX/0neX;->A00:I

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/0neX;->A00:I

    invoke-direct {p0, v0}, LX/0neX;->A00(I)V

    return-void
.end method
