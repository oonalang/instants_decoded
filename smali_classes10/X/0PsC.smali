.class public final LX/0PsC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0NFC;

.field public final synthetic A03:LX/0ITP;

.field public final synthetic A04:LX/0G0O;

.field public final synthetic A05:LX/0C5v;

.field public final synthetic A06:LX/0DxX;

.field public final synthetic A07:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;LX/0DxX;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsC;->A0E:Z

    iput-object p1, p0, LX/0PsC;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0PsC;->A03:LX/0ITP;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsC;->A0G:Z

    iput-object p9, p0, LX/0PsC;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p7, p0, LX/0PsC;->A06:LX/0DxX;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsC;->A0F:Z

    iput-object p10, p0, LX/0PsC;->A09:Ljava/lang/Integer;

    iput-object p11, p0, LX/0PsC;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0PsC;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0PsC;->A02:LX/0NFC;

    iput-object p6, p0, LX/0PsC;->A05:LX/0C5v;

    iput-object p5, p0, LX/0PsC;->A04:LX/0G0O;

    iput-object p8, p0, LX/0PsC;->A07:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p14, p0, LX/0PsC;->A0D:LX/10AB;

    iput-object p13, p0, LX/0PsC;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PsC;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31d15232

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v14, v0, LX/0PsC;->A09:Ljava/lang/Integer;

    iget-object v15, v0, LX/0PsC;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0PsC;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0PsC;->A02:LX/0NFC;

    iget-object v12, v0, LX/0PsC;->A05:LX/0C5v;

    iget-object v11, v0, LX/0PsC;->A04:LX/0G0O;

    iget-object v13, v0, LX/0PsC;->A07:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v0, LX/0PsC;->A0D:LX/10AB;

    iget-object v2, v0, LX/0PsC;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0PsC;->A0E:Z

    iget-object v10, v0, LX/0PsC;->A03:LX/0ITP;

    iget-object v8, v0, LX/0PsC;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0PfF;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/0PfF;-><init>(Landroidx/compose/runtime/MutableState;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V

    const v2, -0x690bf994

    invoke-static {v1, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    if-eqz v3, :cond_7

    const v2, 0x243dcff3

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0PsC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x125

    invoke-static {v1, v8, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    const/4 v15, 0x4

    const/4 v13, 0x0

    move-object v11, v1

    move-object v12, v2

    invoke-static/range {v11 .. v16}, LX/0FoE;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    const/16 v2, 0x126

    invoke-static {v1, v5, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PsC;->A06:LX/0DxX;

    iget-boolean v5, v0, LX/0PsC;->A0F:Z

    const/16 v2, 0x8

    new-instance v3, LX/0OdQ;

    invoke-direct {v3, v2, v6, v5}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x7244bfc8

    invoke-static {v1, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v14, 0x6d80

    move-object v9, v1

    move-object v11, v7

    move-object v13, v4

    invoke-static/range {v9 .. v15}, LX/0FoF;->A00(LX/14az;LX/0ITP;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IZ)V

    :goto_0
    move-object v7, v1

    check-cast v7, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v0, LX/0PsC;->A0G:Z

    if-eqz v2, :cond_6

    const v2, 0x2446d3c1

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0PsC;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, v0, LX/0PsC;->A06:LX/0DxX;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    const/16 v2, 0x127

    invoke-static {v1, v8, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0PsC;->A0F:Z

    const/16 v12, 0x188

    move-object v8, v1

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move v13, v6

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/0FoG;->A00(LX/14az;LX/0DxX;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v7, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b73f08a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x244a0d9d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    const v2, 0x24460949

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v4, v1}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2
.end method
