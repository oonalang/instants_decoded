.class public final LX/0QEA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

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

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZ)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, LX/0QEA;->$t:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0QEA;->A0N:Z

    iput-object p9, p0, LX/0QEA;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0QEA;->A0I:Ljava/lang/Object;

    iput-object p13, p0, LX/0QEA;->A0H:Ljava/lang/Object;

    iput-object p1, p0, LX/0QEA;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QEA;->A0J:Ljava/lang/String;

    iput-object p4, p0, LX/0QEA;->A0G:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QEA;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0QEA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QEA;->A0B:Ljava/lang/Object;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0QEA;->A0K:Z

    iput-object p10, p0, LX/0QEA;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0QEA;->A0E:Ljava/lang/Object;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0QEA;->A0O:Z

    iput-object p6, p0, LX/0QEA;->A0F:Ljava/lang/Object;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0QEA;->A0M:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0QEA;->A0L:Z

    iput-object p7, p0, LX/0QEA;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0QEA;->A09:Ljava/lang/Object;

    iput-object p14, p0, LX/0QEA;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0QEA;->A05:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, p0, LX/0QEA;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0QEA;->A01:I

    move/from16 v0, p19

    iput v0, p0, LX/0QEA;->A02:I

    move/from16 v0, p20

    iput v0, p0, LX/0QEA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v7, p0

    iget v1, v7, LX/0QEA;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v17

    iget-object v0, v7, LX/0QEA;->A0G:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0R3s;

    iget-object v15, v7, LX/0QEA;->A0B:Ljava/lang/Object;

    check-cast v15, LX/0B5h;

    iget-object v0, v7, LX/0QEA;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v14, v7, LX/0QEA;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v13, v7, LX/0QEA;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0QEA;->A0I:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/0QEA;->A06:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v9, v7, LX/0QEA;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0QEA;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v7, LX/0QEA;->A0A:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-boolean v0, v7, LX/0QEA;->A0L:Z

    move/from16 v22, v0

    iget-object v5, v7, LX/0QEA;->A0E:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, v7, LX/0QEA;->A0C:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v7, LX/0QEA;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-boolean v0, v7, LX/0QEA;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v7, LX/0QEA;->A0O:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0QEA;->A0N:Z

    move/from16 v19, v0

    iget-object v2, v7, LX/0QEA;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/0QEA;->A0M:Z

    move/from16 v18, v0

    iget-object v1, v7, LX/0QEA;->A0F:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0QEA;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v12, v7, LX/0QEA;->A00:I

    invoke-static {v12}, LX/0220;->A05(I)I

    move-result v34

    iget v12, v7, LX/0QEA;->A01:I

    invoke-static {v12}, LX/0eeR;->A00(I)I

    move-result v35

    iget v12, v7, LX/0QEA;->A02:I

    invoke-static {v12}, LX/0eeR;->A00(I)I

    move-result v36

    iget v7, v7, LX/0QEA;->A03:I

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v20

    move/from16 v41, v19

    move/from16 v42, v18

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v23

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    invoke-static/range {v17 .. v42}, LX/0MRH;->A0B(LX/14az;LX/0R3s;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0B5h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/07mp;IIIIZZZZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v17

    iget-boolean v0, v7, LX/0QEA;->A0N:Z

    move/from16 v23, v0

    iget-object v0, v7, LX/0QEA;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/0QEA;->A0I:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    iget-object v14, v7, LX/0QEA;->A0H:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v13, v7, LX/0QEA;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    iget-object v0, v7, LX/0QEA;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v11, v7, LX/0QEA;->A0G:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0QEA;->A0C:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v9, v7, LX/0QEA;->A04:Ljava/lang/Object;

    check-cast v9, LX/08U6;

    iget-object v8, v7, LX/0QEA;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0396;

    iget-boolean v0, v7, LX/0QEA;->A0K:Z

    move/from16 v21, v0

    iget-object v6, v7, LX/0QEA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0QEA;->A0E:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/0QEA;->A0O:Z

    move/from16 v20, v0

    iget-object v4, v7, LX/0QEA;->A0F:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/0QEA;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/0QEA;->A0L:Z

    move/from16 v18, v0

    iget-object v3, v7, LX/0QEA;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0QEA;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0QEA;->A08:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v7, LX/0QEA;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v12, v7, LX/0QEA;->A00:I

    invoke-static {v12}, LX/0220;->A05(I)I

    move-result v34

    iget v12, v7, LX/0QEA;->A01:I

    invoke-static {v12}, LX/0eeR;->A00(I)I

    move-result v35

    iget v12, v7, LX/0QEA;->A02:I

    invoke-static {v12}, LX/0eeR;->A00(I)I

    move-result v36

    iget v7, v7, LX/0QEA;->A03:I

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move/from16 v37, v7

    move/from16 v38, v23

    move/from16 v39, v21

    move/from16 v40, v20

    move/from16 v41, v19

    move/from16 v42, v18

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    invoke-static/range {v17 .. v42}, LX/0LDZ;->A01(LX/14az;LX/0R3s;LX/0396;LX/08U6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;IIIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
