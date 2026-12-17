.class public final LX/0Nd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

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

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/0Nd3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Nd3;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0Nd3;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nd3;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nd3;->A0E:Ljava/lang/Object;

    iput p13, p0, LX/0Nd3;->A04:I

    iput p12, p0, LX/0Nd3;->A00:F

    iput-object p7, p0, LX/0Nd3;->A0F:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nd3;->A07:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Nd3;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Nd3;->A0H:Z

    iput-object p10, p0, LX/0Nd3;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0Nd3;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nd3;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nd3;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0Nd3;->A0C:Ljava/lang/Object;

    iput p14, p0, LX/0Nd3;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Nd3;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0Nd3;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget v1, v0, LX/0Nd3;->$t:I

    iget-object v10, v0, LX/0Nd3;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0Nd3;->A06:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-object v9, v0, LX/0Nd3;->A0D:Ljava/lang/Object;

    check-cast v9, LX/0C1I;

    iget-object v8, v0, LX/0Nd3;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0zdO;

    iget v1, v0, LX/0Nd3;->A04:I

    move/from16 v18, v1

    iget v1, v0, LX/0Nd3;->A00:F

    move/from16 v17, v1

    iget-object v7, v0, LX/0Nd3;->A0F:Ljava/lang/Object;

    check-cast v7, LX/0323;

    iget-object v6, v0, LX/0Nd3;->A07:Ljava/lang/Object;

    check-cast v6, LX/0H6G;

    iget-boolean v15, v0, LX/0Nd3;->A0G:Z

    iget-boolean v14, v0, LX/0Nd3;->A0H:Z

    iget-object v5, v0, LX/0Nd3;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Nd3;->A09:Ljava/lang/Object;

    check-cast v4, LX/11xp;

    iget-object v3, v0, LX/0Nd3;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0R81;

    iget-object v2, v0, LX/0Nd3;->A0B:Ljava/lang/Object;

    check-cast v2, LX/10zt;

    iget-object v1, v0, LX/0Nd3;->A0C:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    iget v13, v0, LX/0Nd3;->A01:I

    iget v12, v0, LX/0Nd3;->A02:I

    iget v0, v0, LX/0Nd3;->A03:I

    check-cast v16, LX/14az;

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v24

    invoke-static {v12}, LX/0eeR;->A00(I)I

    move-result v25

    move/from16 v26, v0

    move/from16 v27, v15

    move/from16 v28, v14

    move-object/from16 v21, v1

    move/from16 v22, v17

    move/from16 v23, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v15, v10

    move-object/from16 v17, v7

    move-object v13, v9

    move-object v14, v8

    move-object v11, v6

    move-object v12, v3

    move-object v10, v2

    invoke-static/range {v10 .. v28}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v0, LX/0Nd3;->A06:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v11, v0, LX/0Nd3;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0C1I;

    iget-object v9, v0, LX/0Nd3;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0zdO;

    iget v1, v0, LX/0Nd3;->A04:I

    move/from16 v18, v1

    iget v1, v0, LX/0Nd3;->A00:F

    move/from16 v17, v1

    iget-object v8, v0, LX/0Nd3;->A0F:Ljava/lang/Object;

    check-cast v8, LX/0469;

    iget-object v7, v0, LX/0Nd3;->A07:Ljava/lang/Object;

    check-cast v7, LX/0H6G;

    iget-boolean v15, v0, LX/0Nd3;->A0G:Z

    iget-boolean v6, v0, LX/0Nd3;->A0H:Z

    iget-object v5, v0, LX/0Nd3;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Nd3;->A09:Ljava/lang/Object;

    check-cast v4, LX/11xp;

    iget-object v3, v0, LX/0Nd3;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0R81;

    iget-object v2, v0, LX/0Nd3;->A0B:Ljava/lang/Object;

    check-cast v2, LX/10zt;

    iget-object v1, v0, LX/0Nd3;->A0C:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    iget v14, v0, LX/0Nd3;->A01:I

    iget v13, v0, LX/0Nd3;->A02:I

    iget v0, v0, LX/0Nd3;->A03:I

    check-cast v16, LX/14az;

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v24

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v25

    move/from16 v26, v0

    move/from16 v27, v15

    move/from16 v28, v6

    move-object/from16 v21, v1

    move/from16 v22, v17

    move/from16 v23, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v15, v10

    move-object/from16 v17, v8

    move-object v13, v11

    move-object v14, v9

    move-object v11, v7

    move-object v12, v3

    move-object v10, v2

    invoke-static/range {v10 .. v28}, LX/0MKs;->A00(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0469;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    goto :goto_0
.end method
