.class public final LX/0OEi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/002w;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0LLE;

.field public final synthetic A06:LX/0Ndi;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/00w9;

.field public final synthetic A0B:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/002w;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00w9;LX/07mo;)V
    .locals 1

    iput-object p6, p0, LX/0OEi;->A05:LX/0LLE;

    iput-object p2, p0, LX/0OEi;->A01:LX/002w;

    iput-object p3, p0, LX/0OEi;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OEi;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0OEi;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0OEi;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0OEi;->A0B:LX/07mo;

    iput-object p11, p0, LX/0OEi;->A0A:LX/00w9;

    iput-object p7, p0, LX/0OEi;->A06:LX/0Ndi;

    iput-object p10, p0, LX/0OEi;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0OEi;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OEi;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p1

    check-cast v14, LX/041S;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0OEi;->A05:LX/0LLE;

    iget-object v3, v1, LX/0OEi;->A01:LX/002w;

    const/16 v0, 0x12

    new-instance v2, LX/0Rb0;

    invoke-direct {v2, v0, v3, v13}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5fcfbb3

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v14, v12, v12, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v1, LX/0OEi;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-static/range {v16 .. v16}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v15

    iget-object v11, v1, LX/0OEi;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0OEi;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0OEi;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0OEi;->A0B:LX/07mo;

    iget-object v7, v1, LX/0OEi;->A0A:LX/00w9;

    iget-object v6, v1, LX/0OEi;->A06:LX/0Ndi;

    iget-object v5, v1, LX/0OEi;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0OEi;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0OEi;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/025V;

    invoke-direct {v1, v15, v0}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v0, LX/0NfR;

    move-object/from16 v27, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v27}, LX/0NfR;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00w9;LX/07mo;)V

    invoke-static {v14, v0, v12, v1, v2}, LX/041S;->A01(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
