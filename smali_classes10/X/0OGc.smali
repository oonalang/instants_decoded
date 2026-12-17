.class public final LX/0OGc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0FJm;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0ziO;

.field public final synthetic A0A:LX/0B4e;

.field public final synthetic A0B:LX/09PQ;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/06af;


# direct methods
.method public constructor <init>(LX/0FJm;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0B4e;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FF)V
    .locals 1

    iput-object p13, p0, LX/0OGc;->A0E:LX/06af;

    iput-object p11, p0, LX/0OGc;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0OGc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0OGc;->A0A:LX/0B4e;

    iput-object p10, p0, LX/0OGc;->A0B:LX/09PQ;

    iput p14, p0, LX/0OGc;->A00:F

    iput-object p4, p0, LX/0OGc;->A08:LX/06kA;

    iput-object p5, p0, LX/0OGc;->A06:LX/06kA;

    iput-object p6, p0, LX/0OGc;->A05:LX/06kA;

    move/from16 v0, p15

    iput v0, p0, LX/0OGc;->A01:F

    iput-object p7, p0, LX/0OGc;->A07:LX/06kA;

    iput-object p8, p0, LX/0OGc;->A09:LX/0ziO;

    iput-object p1, p0, LX/0OGc;->A02:LX/0FJm;

    iput-object p3, p0, LX/0OGc;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OGc;->A03:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0OGc;->A0E:LX/06af;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v8

    iget-object v0, v1, LX/0OGc;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0OGc;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0OGc;->A0A:LX/0B4e;

    iget-object v13, v1, LX/0OGc;->A0B:LX/09PQ;

    iget v12, v1, LX/0OGc;->A00:F

    iget-object v11, v1, LX/0OGc;->A08:LX/06kA;

    iget-object v7, v1, LX/0OGc;->A06:LX/06kA;

    iget-object v6, v1, LX/0OGc;->A05:LX/06kA;

    iget v5, v1, LX/0OGc;->A01:F

    iget-object v4, v1, LX/0OGc;->A07:LX/06kA;

    iget-object v3, v1, LX/0OGc;->A09:LX/0ziO;

    iget-object v2, v1, LX/0OGc;->A02:LX/0FJm;

    iget-object v0, v1, LX/0OGc;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/0OGc;->A03:LX/0oac;

    new-instance v1, LX/0Ryo;

    move-object/from16 v25, v16

    move/from16 v26, v12

    move/from16 v27, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v13 .. v27}, LX/0Ryo;-><init>(LX/0FJm;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0B4e;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V

    const v0, 0x5e9eaf88

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "reorder_thumbnail_row_items"

    invoke-static {v10, v0, v8, v1, v9}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
