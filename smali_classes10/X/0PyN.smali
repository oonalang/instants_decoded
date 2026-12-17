.class public final LX/0PyN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, LX/0PyN;->$t:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PyN;->A0J:Z

    iput-object p6, p0, LX/0PyN;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0PyN;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PyN;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PyN;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0PyN;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0PyN;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0PyN;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/0PyN;->A0A:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PyN;->A0I:Z

    iput-object p11, p0, LX/0PyN;->A0G:Ljava/lang/Object;

    iput-object p1, p0, LX/0PyN;->A0E:Ljava/lang/Object;

    iput-object p12, p0, LX/0PyN;->A0F:Ljava/lang/Object;

    iput-object p13, p0, LX/0PyN;->A0H:Ljava/lang/Object;

    iput-object p7, p0, LX/0PyN;->A04:Ljava/lang/Object;

    iput-object p14, p0, LX/0PyN;->A06:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PyN;->A0B:Ljava/lang/Object;

    move/from16 v0, p16

    iput v0, p0, LX/0PyN;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0PyN;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/0PyN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p0

    iget v0, v9, LX/0PyN;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v17

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0PyN;->A0J:Z

    move/from16 v19, v0

    iget-object v0, v9, LX/0PyN;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0B8S;

    iget-object v15, v9, LX/0PyN;->A07:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v14, v9, LX/0PyN;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v12, v9, LX/0PyN;->A0D:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v11, v9, LX/0PyN;->A03:Ljava/lang/Object;

    check-cast v11, LX/099L;

    iget-object v10, v9, LX/0PyN;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0PyN;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0BGH;

    iget-object v7, v9, LX/0PyN;->A0A:Ljava/lang/Object;

    check-cast v7, LX/09M3;

    iget-boolean v0, v9, LX/0PyN;->A0I:Z

    move/from16 v18, v0

    iget-object v6, v9, LX/0PyN;->A0G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0PyN;->A0E:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v9, LX/0PyN;->A0F:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0PyN;->A0H:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0PyN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v1, v9, LX/0PyN;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0PyN;->A0B:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget v13, v9, LX/0PyN;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v33

    iget v13, v9, LX/0PyN;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v34

    iget v9, v9, LX/0PyN;->A02:I

    move-object/from16 v32, v0

    move/from16 v35, v9

    move/from16 v36, v19

    move/from16 v37, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v37}, LX/0JMk;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, LX/0PyN;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0G1b;

    iget-object v15, v9, LX/0PyN;->A0C:Ljava/lang/Object;

    check-cast v15, LX/0R3s;

    iget-object v14, v9, LX/0PyN;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/0PyN;->A08:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v11, v9, LX/0PyN;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/0PyN;->A0E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0PyN;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/0PyN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0PyN;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0PyN;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0PyN;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0PyN;->A0H:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v9, LX/0PyN;->A0G:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0PyN;->A0I:Z

    move/from16 v19, v0

    iget-object v1, v9, LX/0PyN;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0PyN;->A0J:Z

    move/from16 v18, v0

    iget-object v0, v9, LX/0PyN;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    iget v13, v9, LX/0PyN;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v33

    iget v13, v9, LX/0PyN;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v34

    iget v9, v9, LX/0PyN;->A02:I

    move-object/from16 v32, v3

    move/from16 v35, v9

    move/from16 v36, v19

    move/from16 v37, v18

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v37}, LX/0MPo;->A06(LX/14az;LX/0R3s;LX/0mzT;LX/0G1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto :goto_0
.end method
