.class public final LX/0OHf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0LLE;

.field public final synthetic A0A:LX/0BGJ;

.field public final synthetic A0B:LX/0BGA;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p11, p0, LX/0OHf;->A0C:Ljava/util/List;

    move/from16 v0, p17

    iput v0, p0, LX/0OHf;->A01:F

    iput-object p7, p0, LX/0OHf;->A08:LX/06kA;

    iput-object p10, p0, LX/0OHf;->A0B:LX/0BGA;

    iput-object p9, p0, LX/0OHf;->A0A:LX/0BGJ;

    iput-object p1, p0, LX/0OHf;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OHf;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OHf;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OHf;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OHf;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OHf;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OHf;->A09:LX/0LLE;

    iput-object p12, p0, LX/0OHf;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0OHf;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0OHf;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OHf;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OHf;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput v0, p0, LX/0OHf;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, LX/041S;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget v1, v12, LX/0OHf;->A01:F

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x7b61f897

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "top_spacer"

    const-string v10, "spacer"

    invoke-interface {v11, v0, v10, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v12, LX/0OHf;->A08:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKb;

    instance-of v0, v1, LX/07Gn;

    const-string v3, "state"

    if-eqz v0, :cond_0

    sget-object v1, LX/0HnX;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v11, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :goto_1
    iget v1, v12, LX/0OHf;->A00:F

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x72e695c0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "bottom_spacer"

    invoke-interface {v11, v0, v10, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/07Gd;

    if-eqz v0, :cond_1

    iget-object v4, v12, LX/0OHf;->A0B:LX/0BGA;

    iget-object v2, v12, LX/0OHf;->A0A:LX/0BGJ;

    const/16 v0, 0xc

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v0, v2, v4}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f099f56

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0CVM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0CVM;

    iget-object v0, v1, LX/0CVM;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v12, LX/0OHf;->A0B:LX/0BGA;

    if-eqz v0, :cond_2

    iget-object v2, v12, LX/0OHf;->A0A:LX/0BGJ;

    const/16 v0, 0xd

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v0, v2, v4}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39946824

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "empty_state"

    goto :goto_0

    :cond_2
    iget-object v3, v12, LX/0OHf;->A0A:LX/0BGJ;

    iget-object v2, v12, LX/0OHf;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x6

    new-instance v1, LX/0QmN;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7d892a8d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "header"

    invoke-interface {v11, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v9, v12, LX/0OHf;->A0C:Ljava/util/List;

    const/16 v0, 0x2a

    new-instance v13, LX/0xb4;

    invoke-direct {v13, v0}, LX/0xb4;-><init>(I)V

    iget-object v0, v12, LX/0OHf;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0OHf;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/0OHf;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0OHf;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v14, v12, LX/0OHf;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v8, v12, LX/0OHf;->A09:LX/0LLE;

    iget-object v7, v12, LX/0OHf;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/0OHf;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0OHf;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0OHf;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/0OHf;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xf

    new-instance v1, LX/0260;

    invoke-direct {v1, v0, v9, v13}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v13, LX/0C2v;

    invoke-direct {v13, v9, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0NfS;

    move-object/from16 v22, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v15, v28

    invoke-direct/range {v14 .. v27}, LX/0NfS;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v0, v1, v13, v2}, LX/041S;->A01(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
