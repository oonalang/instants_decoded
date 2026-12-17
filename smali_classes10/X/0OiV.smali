.class public final LX/0OiV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p6, p0, LX/0OiV;->$t:I

    iput-object p2, p0, LX/0OiV;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0OiV;->A00:F

    iput p4, p0, LX/0OiV;->A01:F

    iput-object p1, p0, LX/0OiV;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OiV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0OiV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ShO;

    iget v4, p0, LX/0OiV;->A00:F

    iget v5, p0, LX/0OiV;->A01:F

    iget-object v2, p0, LX/0OiV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Kn0;->A01(LX/14az;LX/0R3s;LX/0ShO;FFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TbI;

    iget-object v3, p0, LX/0OiV;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0OiV;->A01:F

    iget v5, p0, LX/0OiV;->A00:F

    iget v0, p0, LX/0OiV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MKZ;->A05(LX/14az;LX/0TbI;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiV;->A04:Ljava/lang/Object;

    check-cast v2, LX/09TS;

    iget v4, p0, LX/0OiV;->A00:F

    iget v5, p0, LX/0OiV;->A01:F

    iget-object v3, p0, LX/0OiV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OiV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MPI;->A0A(LX/14az;LX/09TS;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0
.end method
