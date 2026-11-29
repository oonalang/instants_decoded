.class public final LX/0Drh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dzl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Bl;

.field public A03:LX/00CA;

.field public A04:LX/0DsB;

.field public A05:LX/0faW;

.field public A06:LX/07xo;


# direct methods
.method public static A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/083U;

    invoke-direct {v0, p3, p4, p1, p2}, LX/083U;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Drh;->A06:LX/07xo;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0faW;->G3a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Drh;->A05:LX/0faW;

    iput-object v0, p0, LX/0Drh;->A02:LX/00Bl;

    iput-object v0, p0, LX/0Drh;->A03:LX/00CA;

    iput-object v0, p0, LX/0Drh;->A06:LX/07xo;

    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v1, p0, LX/0Drh;->A05:LX/0faW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method
