.class public final LX/0jum;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0R7q;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:LX/06ah;

.field public final synthetic A05:LX/06ah;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R7q;Ljava/util/Map;LX/06ah;LX/06ah;FFZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0jum;->A07:Z

    iput-object p1, p0, LX/0jum;->A02:LX/0R7q;

    iput-boolean p8, p0, LX/0jum;->A06:Z

    iput-object p3, p0, LX/0jum;->A04:LX/06ah;

    iput-object p4, p0, LX/0jum;->A05:LX/06ah;

    iput p5, p0, LX/0jum;->A01:F

    iput-boolean p9, p0, LX/0jum;->A08:Z

    iput p6, p0, LX/0jum;->A00:F

    iput-object p2, p0, LX/0jum;->A03:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v4

    move-object/from16 v2, p0

    iget-boolean v8, v2, LX/0jum;->A07:Z

    const/4 v5, 0x1

    if-nez v8, :cond_1

    iget-object v10, v2, LX/0jum;->A02:LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v10, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jum;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v9, v2, LX/0jum;->A04:LX/06ah;

    const/16 v0, 0x31

    new-instance v7, LX/0bkw;

    invoke-direct {v7, v0}, LX/0bkw;-><init>(I)V

    iget v6, v2, LX/0jum;->A01:F

    iget-boolean v1, v2, LX/0jum;->A08:Z

    const/4 v0, 0x0

    new-instance v3, LX/0lA2;

    invoke-direct {v3, v10, v6, v0, v1}, LX/0lA2;-><init>(LX/0R7q;FIZ)V

    const v0, 0x471edd21

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v5, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v0, "shimmer"

    invoke-static {v4, v0, v7, v1, v9}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_1
    iget-object v7, v2, LX/0jum;->A02:LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v7, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iget-object v0, v0, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    iget v10, v2, LX/0jum;->A00:F

    iget-object v9, v2, LX/0jum;->A03:Ljava/util/Map;

    iget v6, v2, LX/0jum;->A01:F

    iget-boolean v1, v2, LX/0jum;->A08:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiI;

    iget-object v3, v7, LX/0R7q;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v0, v3}, LX/09yW;->A03(LX/0HiI;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0HiI;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v11, v0, LX/0HiI;->A01:Ljava/lang/String;

    const-string v3, "module_title_"

    invoke-static {v3, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x5e

    new-instance v13, LX/0jA1;

    invoke-direct {v13, v3}, LX/0jA1;-><init>(I)V

    const/16 v3, 0x63

    new-instance v12, LX/0Vhz;

    invoke-direct {v12, v0, v3}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v11, 0x6b67a880

    new-instance v3, LX/06le;

    invoke-direct {v3, v11, v5, v12}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v17, "module_title"

    move-object/from16 v19, v17

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-boolean v3, v0, LX/0HiI;->A04:Z

    if-eqz v3, :cond_4

    iget-object v11, v0, LX/0HiI;->A01:Ljava/lang/String;

    const-string v3, "module_row_"

    invoke-static {v3, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v3, 0x5f

    new-instance v12, LX/0jA1;

    invoke-direct {v12, v3}, LX/0jA1;-><init>(I)V

    new-instance v11, LX/0VbZ;

    move/from16 v22, v5

    move/from16 v23, v1

    move/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, LX/0VbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v3, -0x566166bf

    new-instance v0, LX/06le;

    invoke-direct {v0, v3, v5, v11}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v23, "module_row"

    move-object/from16 v25, v23

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v27}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_4
    iget-object v13, v0, LX/0HiI;->A03:LX/06ah;

    const/16 v3, 0x1c

    new-instance v12, LX/0aBx;

    invoke-direct {v12, v0, v3}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    new-instance v11, LX/0bkw;

    invoke-direct {v11, v3}, LX/0bkw;-><init>(I)V

    new-instance v14, LX/0lA3;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v1

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, LX/0lA3;-><init>(LX/0HiI;LX/0R7q;FIZ)V

    const v3, -0x302c2168

    new-instance v0, LX/06le;

    invoke-direct {v0, v3, v5, v14}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v17, "module_tile"

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-virtual/range {v16 .. v21}, LX/0UMe;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v7, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v14

    const/16 v0, 0x9

    new-instance v10, LX/0jAG;

    invoke-direct {v10, v7, v0}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    iget v6, v2, LX/0jum;->A01:F

    iget-boolean v1, v2, LX/0jum;->A08:Z

    new-instance v9, LX/0lA2;

    invoke-direct {v9, v7, v6, v5, v1}, LX/0lA2;-><init>(LX/0R7q;FIZ)V

    const v3, -0x6a4053f9

    new-instance v0, LX/06le;

    invoke-direct {v0, v3, v5, v9}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v11, "product_tile"

    move-object v12, v10

    move-object v13, v0

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v7, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0R7q;->A03:LX/0be5;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0be5;->A0C:Z

    if-ne v0, v5, :cond_7

    iget-object v8, v2, LX/0jum;->A05:LX/06ah;

    const/16 v0, 0x33

    new-instance v3, LX/0bkw;

    invoke-direct {v3, v0}, LX/0bkw;-><init>(I)V

    const/4 v0, 0x2

    new-instance v2, LX/0lA2;

    invoke-direct {v2, v7, v6, v0, v1}, LX/0lA2;-><init>(LX/0R7q;FIZ)V

    const v0, -0x382a7697

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v5, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v0, "shimmer"

    invoke-static {v4, v0, v3, v1, v8}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
