.class public final LX/0QoN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C3w;

.field public final synthetic A02:LX/06M7;

.field public final synthetic A03:LX/023p;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0C3w;LX/06M7;LX/023p;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0QoN;->A02:LX/06M7;

    iput p4, p0, LX/0QoN;->A00:I

    iput-boolean p5, p0, LX/0QoN;->A05:Z

    iput-boolean p6, p0, LX/0QoN;->A04:Z

    iput-object p3, p0, LX/0QoN;->A03:LX/023p;

    iput-object p1, p0, LX/0QoN;->A01:LX/0C3w;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    check-cast v2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x430054ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0QoN;->A02:LX/06M7;

    iget v7, p0, LX/0QoN;->A00:I

    iget-boolean v10, p0, LX/0QoN;->A05:Z

    iget-boolean v11, p0, LX/0QoN;->A04:Z

    iget-object v6, p0, LX/0QoN;->A03:LX/023p;

    iget-object v3, p0, LX/0QoN;->A01:LX/0C3w;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v4, 0x0

    invoke-static/range {v2 .. v11}, LX/0JzU;->A01(LX/14az;LX/0C3w;LX/0396;LX/06M7;LX/023p;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f03a135

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
