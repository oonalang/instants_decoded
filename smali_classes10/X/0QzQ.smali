.class public final LX/0QzQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A08:LX/0nC3;

.field public final synthetic A09:LX/0PYe;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07mo;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0nC3;LX/0PYe;Lkotlin/jvm/functions/Function0;LX/07mo;FZ)V
    .locals 1

    iput-object p8, p0, LX/0QzQ;->A08:LX/0nC3;

    iput-boolean p13, p0, LX/0QzQ;->A0C:Z

    iput p12, p0, LX/0QzQ;->A00:F

    iput-object p1, p0, LX/0QzQ;->A01:LX/0J5G;

    iput-object p10, p0, LX/0QzQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QzQ;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0QzQ;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p5, p0, LX/0QzQ;->A06:LX/06kA;

    iput-object p11, p0, LX/0QzQ;->A0B:LX/07mo;

    iput-object p3, p0, LX/0QzQ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0QzQ;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0QzQ;->A09:LX/0PYe;

    iput-object p6, p0, LX/0QzQ;->A05:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v2, v11, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cf9b38a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v13, v12}, LX/0245;->A02(LX/14az;I)F

    move-result v28

    const/high16 v10, 0x41800000    # 16.0f

    add-float v10, v10, v28

    const/4 v0, 0x0

    invoke-static {v13, v0, v10, v1}, LX/0MNM;->A03(LX/14az;FFI)LX/032P;

    move-result-object v16

    sget-object v1, LX/0KPZ;->A00:LX/0P54;

    invoke-static/range {v28 .. v28}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0QzQ;->A0C:Z

    move/from16 v18, v1

    iget-object v8, v0, LX/0QzQ;->A08:LX/0nC3;

    iget v1, v0, LX/0QzQ;->A00:F

    move/from16 v17, v1

    iget-object v1, v0, LX/0QzQ;->A01:LX/0J5G;

    move-object/from16 v31, v1

    iget-object v15, v0, LX/0QzQ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0QzQ;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v0, LX/0QzQ;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, LX/0QzQ;->A06:LX/06kA;

    iget-object v5, v0, LX/0QzQ;->A0B:LX/07mo;

    iget-object v4, v0, LX/0QzQ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0QzQ;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0QzQ;->A09:LX/0PYe;

    iget-object v1, v0, LX/0QzQ;->A05:LX/06kA;

    new-instance v0, LX/0PqH;

    move-object/from16 v26, v5

    move/from16 v27, v17

    move/from16 v29, v10

    move/from16 v30, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object v14, v0

    move-object/from16 v15, v31

    invoke-direct/range {v14 .. v30}, LX/0PqH;-><init>(LX/0J5G;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0nC3;LX/0PYe;Lkotlin/jvm/functions/Function0;LX/07mo;FFFZ)V

    const v1, 0x145cad8c

    invoke-static {v13, v9, v0, v1}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF3;

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v13, v1, v8, v12, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A0A(LX/14az;LX/0BF3;LX/0nC3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59e9554f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_0
.end method
