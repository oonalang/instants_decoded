.class public final LX/0Qlb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p2, p0, LX/0Qlb;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Qlb;->A02:Landroidx/compose/runtime/MutableState;

    iput p3, p0, LX/0Qlb;->A00:I

    iput-wide p4, p0, LX/0Qlb;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc9ee013

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, p0, LX/0Qlb;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    iget-object v1, p0, LX/0Qlb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x56751884

    invoke-static {v6, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v5

    sget-object v7, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0433;->A00:LX/044Q;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const/16 v0, 0x1b5

    invoke-static {v6, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xdb0

    invoke-virtual/range {v5 .. v12}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v6, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6926cf79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x5674ff46

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget v0, p0, LX/0Qlb;->A00:I

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, p0, LX/0Qlb;->A01:J

    invoke-static {v6, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1
.end method
