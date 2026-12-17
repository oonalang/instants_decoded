.class public final LX/0OHa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0R65;

.field public final synthetic A08:LX/0F5R;

.field public final synthetic A09:LX/0F5R;

.field public final synthetic A0A:LX/0F5R;

.field public final synthetic A0B:LX/0F5R;

.field public final synthetic A0C:LX/0F5R;

.field public final synthetic A0D:LX/046U;

.field public final synthetic A0E:LX/046U;

.field public final synthetic A0F:LX/098Z;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;LX/0F5R;LX/0F5R;LX/0F5R;LX/0F5R;LX/0F5R;LX/046U;LX/046U;LX/098Z;FZ)V
    .locals 1

    iput-object p8, p0, LX/0OHa;->A0B:LX/0F5R;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OHa;->A0F:LX/098Z;

    iput-object p9, p0, LX/0OHa;->A08:LX/0F5R;

    iput-object p10, p0, LX/0OHa;->A0C:LX/0F5R;

    iput-object p13, p0, LX/0OHa;->A0E:LX/046U;

    iput-object p11, p0, LX/0OHa;->A09:LX/0F5R;

    iput-object p12, p0, LX/0OHa;->A0A:LX/0F5R;

    iput-object p1, p0, LX/0OHa;->A04:LX/0J5G;

    iput-object p14, p0, LX/0OHa;->A0D:LX/046U;

    iput-object p7, p0, LX/0OHa;->A07:LX/0R65;

    iput-object p2, p0, LX/0OHa;->A02:LX/0J5G;

    move/from16 v0, p16

    iput v0, p0, LX/0OHa;->A00:F

    iput-object p3, p0, LX/0OHa;->A01:LX/0J5G;

    iput-object p5, p0, LX/0OHa;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OHa;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OHa;->A03:LX/0J5G;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0OHa;->A0G:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, LX/0I4e;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0OHa;->A0B:LX/0F5R;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0OHa;->A04:LX/0J5G;

    iget-object v6, v0, LX/0OHa;->A0D:LX/046U;

    iget-object v5, v0, LX/0OHa;->A07:LX/0R65;

    iget-object v4, v0, LX/0OHa;->A02:LX/0J5G;

    iget v8, v0, LX/0OHa;->A00:F

    iget-object v7, v0, LX/0OHa;->A0F:LX/098Z;

    const/4 v9, 0x5

    new-instance v2, LX/0NzJ;

    invoke-direct/range {v2 .. v9}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v15, v1, v2}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v7, v0, LX/0OHa;->A0F:LX/098Z;

    iget v1, v7, LX/098Z;->A00:F

    const/16 v18, 0x0

    cmpl-float v1, v1, v18

    if-lez v1, :cond_1

    iget-object v5, v0, LX/0OHa;->A08:LX/0F5R;

    iget-object v2, v0, LX/0OHa;->A04:LX/0J5G;

    iget-object v6, v0, LX/0OHa;->A0D:LX/046U;

    iget-object v4, v0, LX/0OHa;->A07:LX/0R65;

    iget v8, v0, LX/0OHa;->A00:F

    iget-object v3, v0, LX/0OHa;->A02:LX/0J5G;

    const/4 v9, 0x2

    new-instance v1, LX/0Lnr;

    invoke-direct/range {v1 .. v9}, LX/0Lnr;-><init>(LX/0J5G;LX/0J5G;LX/0R65;LX/0F5R;LX/046U;LX/098Z;FI)V

    invoke-virtual {v15, v5, v1}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v0, LX/0OHa;->A0C:LX/0F5R;

    if-eqz v5, :cond_2

    iget-object v2, v0, LX/0OHa;->A04:LX/0J5G;

    iget-object v3, v0, LX/0OHa;->A02:LX/0J5G;

    iget-object v6, v0, LX/0OHa;->A0D:LX/046U;

    iget-object v4, v0, LX/0OHa;->A07:LX/0R65;

    iget v8, v0, LX/0OHa;->A00:F

    const/4 v9, 0x3

    new-instance v1, LX/0Lnr;

    invoke-direct/range {v1 .. v9}, LX/0Lnr;-><init>(LX/0J5G;LX/0J5G;LX/0R65;LX/0F5R;LX/046U;LX/098Z;FI)V

    invoke-virtual {v15, v5, v1}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v10, v0, LX/0OHa;->A0E:LX/046U;

    if-eqz v10, :cond_3

    iget-object v12, v0, LX/0OHa;->A09:LX/0F5R;

    if-eqz v12, :cond_3

    iget-object v8, v0, LX/0OHa;->A04:LX/0J5G;

    iget-object v4, v0, LX/0OHa;->A01:LX/0J5G;

    iget-object v5, v0, LX/0OHa;->A0D:LX/046U;

    iget-object v11, v0, LX/0OHa;->A07:LX/0R65;

    iget-object v9, v0, LX/0OHa;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0OHa;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0OHa;->A02:LX/0J5G;

    const/4 v14, 0x3

    new-instance v3, LX/0ODg;

    invoke-direct/range {v3 .. v14}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v12, v3}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v6, v0, LX/0OHa;->A0A:LX/0F5R;

    iget v5, v7, LX/098Z;->A03:I

    iget v4, v7, LX/098Z;->A04:I

    iget-object v3, v0, LX/0OHa;->A03:LX/0J5G;

    iget-boolean v2, v0, LX/0OHa;->A0G:Z

    const/16 v1, 0x15

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v3, v1, v2}, LX/0pDm;-><init>(LX/0J5G;IZ)V

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
