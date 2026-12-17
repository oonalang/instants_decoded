.class public final LX/0a51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0YCx;

.field public A05:LX/0YCx;

.field public A06:LX/0ic2;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0llK;)LX/0YCx;
    .locals 1

    invoke-interface {p1}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "incrementalMountEnabled"

    invoke-interface {p1, v0}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a51;->A05:LX/0YCx;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0a51;->A04:LX/0YCx;

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0a51;->A06:LX/0ic2;

    iget v1, v2, LX/0ic2;->A01:I

    iget v0, p0, LX/0a51;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0a51;->A02:I

    invoke-static {v1}, LX/01T4;->A01(I)I

    move-result v0

    iput v0, p0, LX/0a51;->A03:I

    :cond_0
    iget v1, v2, LX/0ic2;->A00:I

    iget v0, p0, LX/0a51;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0a51;->A00:I

    invoke-static {v1}, LX/01T4;->A01(I)I

    move-result v0

    iput v0, p0, LX/0a51;->A01:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final Aft(LX/0JDg;)LX/0XAo;
    .locals 7

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct {p0, p1}, LX/0a51;->A00(LX/0llK;)LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v0, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0a51;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jd1;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a51;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    new-instance v1, LX/0ZtO;

    invoke-direct {v1, v0, v6}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-static/range {v1 .. v6}, LX/0ROQ;->A00(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;LX/0jd1;Z)LX/0XAo;

    move-result-object v0

    return-object v0
.end method

.method public final Fkl(LX/0XAo;)V
    .locals 4

    invoke-direct {p0}, LX/0a51;->A01()V

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0a51;->A00(LX/0llK;)LX/0YCx;

    move-result-object v3

    iget v2, p0, LX/0a51;->A03:I

    iget v1, p0, LX/0a51;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, LX/0XAo;->A05(LX/0YCx;LX/0kbt;II)V

    return-void
.end method

.method public final Fl9(LX/0XAo;)V
    .locals 4

    const/4 v3, 0x0

    const-string v0, "android_purge_26_q3_ComponentTreeHolderPreparerImpl_prepareSync"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0a51;->A01()V

    invoke-virtual {p1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0a51;->A00(LX/0llK;)LX/0YCx;

    move-result-object v2

    iget v1, p0, LX/0a51;->A03:I

    iget v0, p0, LX/0a51;->A01:I

    invoke-virtual {p1, v2, v3, v1, v0}, LX/0XAo;->A06(LX/0YCx;LX/0L5z;II)V

    return-void
.end method
