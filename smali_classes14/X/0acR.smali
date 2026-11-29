.class public final LX/0acR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yb5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0acR;->$t:I

    iput-object p1, p0, LX/0acR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkS(FF)V
    .locals 2

    iget v1, p0, LX/0acR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0acR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0acR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqh;

    iput p1, v0, LX/0Bqh;->A07:F

    invoke-static {v0}, LX/0Bqh;->A06(LX/0Bqh;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0acR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZzL;

    iget v0, v1, LX/0ZzL;->A03:F

    invoke-static {v1, p1, v0}, LX/0ZzL;->A01(LX/0ZzL;FF)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0acR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nf5;

    invoke-static {v0, p1}, LX/0Nf5;->A05(LX/0Nf5;F)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0acR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwJ;

    invoke-static {p1}, LX/0EsF;->A02(F)I

    move-result v0

    iput v0, v1, LX/0FwJ;->A01:I

    iput v0, v1, LX/0FwJ;->A06:I

    invoke-static {v1}, LX/0FwJ;->A08(LX/0FwJ;)V

    invoke-static {v1}, LX/0FwJ;->A07(LX/0FwJ;)V

    invoke-static {v1}, LX/0FwJ;->A06(LX/0FwJ;)V

    return-void
.end method
