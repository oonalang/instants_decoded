.class public final LX/0RjO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0LLE;

.field public final synthetic A06:LX/023q;

.field public final synthetic A07:LX/0Ncd;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/023q;LX/0Ncd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/0RjO;->A05:LX/0LLE;

    iput-object p7, p0, LX/0RjO;->A06:LX/023q;

    iput-object p5, p0, LX/0RjO;->A04:LX/06kA;

    iput-object p9, p0, LX/0RjO;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0RjO;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/0RjO;->A07:LX/0Ncd;

    iput-object p10, p0, LX/0RjO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0RjO;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RjO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0RjO;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    check-cast v1, LX/0396;

    iget v15, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v3, v1, 0x83

    const/16 v2, 0x82

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3c1237a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v11, v3, LX/0RjO;->A04:LX/06kA;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q7;

    iget-object v4, v2, LX/06Q7;->A01:LX/09z2;

    sget-object v2, LX/09z2;->A07:LX/09z2;

    if-ne v4, v2, :cond_2

    const/16 v17, 0x1

    :cond_2
    iget-object v13, v3, LX/0RjO;->A05:LX/0LLE;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v3, LX/0RjO;->A06:LX/023q;

    invoke-static {v0, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_4

    :cond_3
    const/16 v2, 0x23

    invoke-static {v0, v13, v12, v2}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0RjO;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0RjO;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v3, LX/0RjO;->A07:LX/0Ncd;

    iget-object v5, v3, LX/0RjO;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0RjO;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v7, v3, LX/0RjO;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v9, v3, LX/0RjO;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v16, 0x1

    new-instance v4, LX/0QzG;

    invoke-direct/range {v4 .. v16}, LX/0QzG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v3, 0x36c222cd

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6000

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v12, v2

    move v14, v15

    move v15, v1

    move-object v10, v0

    invoke-static/range {v10 .. v17}, LX/0JoB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62f52f80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_0
.end method
