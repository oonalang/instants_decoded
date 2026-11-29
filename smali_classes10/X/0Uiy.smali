.class public final LX/0Uiy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, LX/0Uiy;->$t:I

    iput-object p14, p0, LX/0Uiy;->A0F:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Uiy;->A0L:Z

    iput-object p1, p0, LX/0Uiy;->A0H:Ljava/lang/Object;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Uiy;->A0K:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Uiy;->A0M:Z

    iput-object p4, p0, LX/0Uiy;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/0Uiy;->A0D:Ljava/lang/Object;

    iput-object p13, p0, LX/0Uiy;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0Uiy;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Uiy;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0Uiy;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0Uiy;->A0I:Ljava/lang/Object;

    iput-object p10, p0, LX/0Uiy;->A0J:Ljava/lang/Object;

    iput-object p11, p0, LX/0Uiy;->A09:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Uiy;->A0B:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Uiy;->A04:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Uiy;->A0E:Ljava/lang/Object;

    iput-object p12, p0, LX/0Uiy;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uiy;->A0G:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uiy;->A03:Ljava/lang/Object;

    move/from16 v0, p18

    iput v0, p0, LX/0Uiy;->A00:I

    move/from16 v0, p19

    iput v0, p0, LX/0Uiy;->A01:I

    move/from16 v0, p20

    iput v0, p0, LX/0Uiy;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v9, p0

    iget v0, v9, LX/0Uiy;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v19

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0Uiy;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v9, LX/0Uiy;->A09:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0Uiy;->A0G:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0Gme;

    iget-object v15, v9, LX/0Uiy;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/0Uiy;->A0H:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/0Uiy;->A07:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v9, LX/0Uiy;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/0Uiy;->A0J:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0Uiy;->A0F:Ljava/lang/Object;

    check-cast v8, LX/0F1p;

    iget-boolean v0, v9, LX/0Uiy;->A0L:Z

    move/from16 v22, v0

    iget-object v7, v9, LX/0Uiy;->A0D:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0Uiy;->A0K:Z

    move/from16 v21, v0

    iget-object v6, v9, LX/0Uiy;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0Uiy;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0Uiy;->A0C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0Uiy;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0Uiy;->A0I:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0Uiy;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0Uiy;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v9, LX/0Uiy;->A0M:Z

    move/from16 v20, v13

    iget v13, v9, LX/0Uiy;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v37

    iget v13, v9, LX/0Uiy;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v38

    iget v9, v9, LX/0Uiy;->A02:I

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move/from16 v39, v9

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    invoke-static/range {v19 .. v42}, LX/0NUz;->A00(LX/0Xwn;LX/0F1p;LX/0Gme;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, LX/0Uiy;->A0F:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0gno;

    iget-boolean v0, v9, LX/0Uiy;->A0L:Z

    move/from16 v22, v0

    iget-object v0, v9, LX/0Uiy;->A0H:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0F1p;

    iget-boolean v0, v9, LX/0Uiy;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v9, LX/0Uiy;->A0M:Z

    move/from16 v20, v0

    iget-object v0, v9, LX/0Uiy;->A0C:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Long;

    iget-object v15, v9, LX/0Uiy;->A0D:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v14, v9, LX/0Uiy;->A0A:Ljava/lang/Object;

    check-cast v14, LX/06ah;

    iget-object v12, v9, LX/0Uiy;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/0Uiy;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/0Uiy;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0Uiy;->A0I:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/0Uiy;->A0J:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0Uiy;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0Uiy;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0rhf;

    iget-object v4, v9, LX/0Uiy;->A04:Ljava/lang/Object;

    check-cast v4, LX/0rhf;

    iget-object v3, v9, LX/0Uiy;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0gno;

    iget-object v2, v9, LX/0Uiy;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0Uiy;->A0G:Ljava/lang/Object;

    check-cast v1, LX/0IlQ;

    iget-object v0, v9, LX/0Uiy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ftj;

    iget v13, v9, LX/0Uiy;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v37

    iget v13, v9, LX/0Uiy;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v38

    iget v9, v9, LX/0Uiy;->A02:I

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v39, v9

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    invoke-static/range {v19 .. v42}, LX/0NUl;->A03(LX/0Xwn;LX/0F1p;LX/0Ftj;LX/0IlQ;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;LX/0gno;LX/0rhf;LX/0rhf;IIIZZZ)V

    goto/16 :goto_0
.end method
