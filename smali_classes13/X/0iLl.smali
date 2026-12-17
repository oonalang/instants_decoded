.class public final LX/0iLl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0P0d;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0P0d;Ljava/util/Map;LX/06af;LX/06af;FFZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0iLl;->A08:Z

    iput-object p2, p0, LX/0iLl;->A03:LX/0P0d;

    iput-boolean p9, p0, LX/0iLl;->A07:Z

    iput-object p4, p0, LX/0iLl;->A05:LX/06af;

    iput-object p5, p0, LX/0iLl;->A06:LX/06af;

    iput p6, p0, LX/0iLl;->A01:F

    iput-boolean p10, p0, LX/0iLl;->A09:Z

    iput-object p1, p0, LX/0iLl;->A02:LX/06kA;

    iput p7, p0, LX/0iLl;->A00:F

    iput-object p3, p0, LX/0iLl;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p1

    check-cast v15, LX/0EFJ;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0iLl;->A08:Z

    const/4 v13, 0x1

    if-nez v1, :cond_1

    iget-object v7, v0, LX/0iLl;->A03:LX/0P0d;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v7, LX/0P0d;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/0iLl;->A07:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v6, v0, LX/0iLl;->A05:LX/06af;

    const/16 v2, 0x19e

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v17

    iget v5, v0, LX/0iLl;->A01:F

    iget-boolean v4, v0, LX/0iLl;->A09:Z

    const/4 v2, 0x0

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v7, v5, v2, v4}, LX/0iwl;-><init>(LX/0P0d;FIZ)V

    const v2, 0x471edd21

    invoke-static {v3, v2, v13}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const/16 v19, 0x0

    const-string v16, "shimmer"

    const/16 v3, 0x3b

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v3}, LX/0C1R;-><init>(I)V

    move-object/from16 v21, v6

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v21}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    :cond_1
    iget-object v9, v0, LX/0iLl;->A03:LX/0P0d;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v9, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0iLl;->A02:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v12, v0, LX/0iLl;->A00:F

    iget-object v8, v0, LX/0iLl;->A04:Ljava/util/Map;

    iget v11, v0, LX/0iLl;->A01:F

    iget-boolean v14, v0, LX/0iLl;->A09:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HQ7;

    iget-object v2, v9, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v10, v2}, LX/0LSD;->A03(LX/0HQ7;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v10, LX/0HQ7;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v3, v10, LX/0HQ7;->A01:Ljava/lang/String;

    const-string v2, "module_title_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xac

    new-instance v4, LX/0kdP;

    invoke-direct {v4, v2}, LX/0kdP;-><init>(I)V

    const/16 v2, 0x59

    new-instance v3, LX/0RbG;

    invoke-direct {v3, v10, v2}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x6b67a880

    invoke-static {v3, v2, v13}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const-string v16, "module_title"

    move-object/from16 v18, v16

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-boolean v2, v10, LX/0HQ7;->A04:Z

    if-eqz v2, :cond_4

    iget-object v3, v10, LX/0HQ7;->A01:Ljava/lang/String;

    const-string v2, "module_row_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xad

    new-instance v3, LX/0kdP;

    invoke-direct {v3, v2}, LX/0kdP;-><init>(I)V

    new-instance v7, LX/0QqJ;

    invoke-direct/range {v7 .. v14}, LX/0QqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v2, -0x566166bf

    invoke-static {v7, v2, v13}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const-string v16, "module_row"

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_4
    iget-object v3, v10, LX/0HQ7;->A03:LX/06af;

    const/16 v4, 0x20

    new-instance v2, LX/0owC;

    invoke-direct {v2, v10, v4}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x19f

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v18

    new-instance v5, LX/0iwn;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v19 .. v24}, LX/0iwn;-><init>(LX/0HQ7;LX/0P0d;FIZ)V

    const v4, -0x302c2168

    invoke-static {v5, v4, v13}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const/16 v19, 0x0

    const-string v16, "module_tile"

    move-object/from16 v21, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v9, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v20

    const/16 v2, 0x23

    new-instance v4, LX/0hsn;

    invoke-direct {v4, v9, v2}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    iget v11, v0, LX/0iLl;->A01:F

    iget-boolean v14, v0, LX/0iLl;->A09:Z

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v9, v11, v13, v14}, LX/0iwl;-><init>(LX/0P0d;FIZ)V

    const v2, -0x6a4053f9

    invoke-static {v3, v2, v13}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const/16 v2, 0x1a9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0P0d;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0P0d;->A06:LX/0bls;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0bls;->A0C:Z

    if-ne v1, v13, :cond_7

    iget-object v2, v0, LX/0iLl;->A06:LX/06af;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v17

    const/4 v0, 0x2

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v9, v11, v0, v14}, LX/0iwl;-><init>(LX/0P0d;FIZ)V

    const v0, -0x382a7697

    invoke-static {v1, v0, v13}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const/16 v19, 0x0

    const-string v16, "shimmer"

    const/16 v1, 0x3b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v15 .. v21}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
