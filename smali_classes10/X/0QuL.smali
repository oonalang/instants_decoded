.class public final LX/0QuL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/088n;

.field public final synthetic A02:LX/088n;

.field public final synthetic A03:LX/0LVe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/088n;LX/088n;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p9, p0, LX/0QuL;->A00:F

    iput-object p4, p0, LX/0QuL;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0QuL;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0QuL;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0QuL;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0QuL;->A03:LX/0LVe;

    iput-object p8, p0, LX/0QuL;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0QuL;->A02:LX/088n;

    iput-object p2, p0, LX/0QuL;->A01:LX/088n;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast p2, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v6, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfe5372e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget v12, p0, LX/0QuL;->A00:F

    iget-object v7, p0, LX/0QuL;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0QuL;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0QuL;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0QuL;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0QuL;->A03:LX/0LVe;

    iget-object v11, p0, LX/0QuL;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0QuL;->A02:LX/088n;

    iget-object v4, p0, LX/0QuL;->A01:LX/088n;

    new-instance v2, LX/0QwJ;

    invoke-direct/range {v2 .. v12}, LX/0QwJ;-><init>(LX/088n;LX/088n;LX/0LVe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const v0, 0x2c0ee3a3

    invoke-static {p2, v1, v2, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e819d76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
