.class public final LX/0mA5;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0ngA;

.field public final synthetic A03:LX/0mTC;

.field public final synthetic A04:LX/0QBZ;

.field public final synthetic A05:LX/0MTT;

.field public final synthetic A06:LX/0DKF;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0ngA;LX/0mTC;LX/0QBZ;LX/0MTT;LX/0DKF;Ljava/lang/String;)V
    .locals 1

    iput-object p8, p0, LX/0mA5;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0mA5;->A02:LX/0ngA;

    iput-object p7, p0, LX/0mA5;->A06:LX/0DKF;

    iput-object p5, p0, LX/0mA5;->A04:LX/0QBZ;

    iput-object p1, p0, LX/0mA5;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, LX/0mA5;->A05:LX/0MTT;

    iput-object p4, p0, LX/0mA5;->A03:LX/0mTC;

    iput-object p2, p0, LX/0mA5;->A01:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4dfeee5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, p0, LX/0mA5;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mA5;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFW;

    iget v9, v0, LX/0MFW;->A00:I

    iget-object v3, p0, LX/0mA5;->A02:LX/0ngA;

    iget-object v7, p0, LX/0mA5;->A06:LX/0DKF;

    iget-object v5, p0, LX/0mA5;->A04:LX/0QBZ;

    iget-object v1, p0, LX/0mA5;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/0mA5;->A05:LX/0MTT;

    iget-object v4, p0, LX/0mA5;->A03:LX/0mTC;

    const/high16 v10, 0x8000000

    const/16 v11, 0x80

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, LX/0RlU;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0ngA;LX/0mTC;LX/0QBZ;LX/0MTT;LX/0DKF;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bf61e6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
