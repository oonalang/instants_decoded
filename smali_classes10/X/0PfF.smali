.class public final LX/0PfF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0NFC;

.field public final synthetic A02:LX/0ITP;

.field public final synthetic A03:LX/0G0O;

.field public final synthetic A04:LX/0C5v;

.field public final synthetic A05:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V
    .locals 1

    iput-object p7, p0, LX/0PfF;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0PfF;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0PfF;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0PfF;->A01:LX/0NFC;

    iput-object p5, p0, LX/0PfF;->A04:LX/0C5v;

    iput-object p4, p0, LX/0PfF;->A03:LX/0G0O;

    iput-object p6, p0, LX/0PfF;->A05:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p11, p0, LX/0PfF;->A0A:LX/10AB;

    iput-object p10, p0, LX/0PfF;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0PfF;->A0B:Z

    iput-object p3, p0, LX/0PfF;->A02:LX/0ITP;

    iput-object p1, p0, LX/0PfF;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f4d685d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PfF;->A06:Ljava/lang/Integer;

    iget-object v10, v2, LX/0PfF;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0PfF;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/0PfF;->A01:LX/0NFC;

    iget-object v7, v2, LX/0PfF;->A04:LX/0C5v;

    iget-object v6, v2, LX/0PfF;->A03:LX/0G0O;

    iget-object v8, v2, LX/0PfF;->A05:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v14, v2, LX/0PfF;->A0A:LX/10AB;

    iget-object v12, v2, LX/0PfF;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0PfF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    const/16 v0, 0xa6

    invoke-static {v3, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v13

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0PfF;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0PfF;->A02:LX/0ITP;

    :goto_0
    const/high16 v15, 0x30200000

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v3 .. v17}, LX/0LXJ;->A02(LX/14az;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x241fba2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
