.class public final LX/0ScS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V
    .locals 1

    iput p6, p0, LX/0ScS;->$t:I

    iput-object p4, p0, LX/0ScS;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ScS;->A05:Z

    iput-boolean p8, p0, LX/0ScS;->A07:Z

    iput-object p1, p0, LX/0ScS;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ScS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ScS;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0ScS;->A08:Z

    iput-boolean p10, p0, LX/0ScS;->A06:Z

    iput-object p5, p0, LX/0ScS;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0ScS;->$t:I

    if-eqz v1, :cond_1

    check-cast v9, LX/0CE0;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ScS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v12, v0, LX/0ScS;->A03:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    iget-boolean v4, v0, LX/0ScS;->A07:Z

    iget-boolean v3, v0, LX/0ScS;->A06:Z

    iget-boolean v1, v0, LX/0ScS;->A08:Z

    invoke-static {v2, v12, v4, v3, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z

    move-result v27

    invoke-static {v2, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v23

    invoke-static {v2, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v24

    iget-object v6, v0, LX/0ScS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LGr;

    iget-object v7, v6, LX/0LGr;->A00:LX/0B81;

    iget-object v13, v6, LX/0LGr;->A01:LX/06ah;

    iget-object v11, v0, LX/0ScS;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v0, LX/0ScS;->A02:Ljava/lang/Object;

    check-cast v14, LX/0pZp;

    iget-boolean v0, v0, LX/0ScS;->A05:Z

    const v16, 0xbe7fe

    const/4 v8, 0x0

    const v15, -0x3f00204

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v17, v5

    invoke-static/range {v7 .. v27}, LX/0CE0;->A02(LX/0B81;LX/0CD3;LX/0CE0;Ljava/lang/String;Ljava/util/List;LX/06ah;LX/06ah;LX/0pZp;IIZZZZZZZZZZZ)LX/0CE0;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    check-cast v9, LX/0UMe;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ScS;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x15

    new-instance v2, LX/0kll;

    invoke-direct {v2, v1}, LX/0kll;-><init>(I)V

    iget-object v11, v0, LX/0ScS;->A03:Ljava/lang/Object;

    check-cast v11, LX/03RX;

    iget-object v12, v0, LX/0ScS;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0ScS;->A01:Ljava/lang/Object;

    check-cast v13, LX/07xo;

    iget-boolean v15, v0, LX/0ScS;->A08:Z

    iget-boolean v1, v0, LX/0ScS;->A06:Z

    iget-object v14, v0, LX/0ScS;->A04:Ljava/lang/Object;

    check-cast v14, LX/0gno;

    new-instance v10, LX/0Lix;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Lix;-><init>(LX/03RX;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0gno;ZZ)V

    const v1, 0x614c2078

    invoke-static {v10, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "presets"

    const/16 v1, 0x46

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v11

    move-object v12, v2

    move-object v15, v3

    invoke-virtual/range {v9 .. v15}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v1, v0, LX/0ScS;->A05:Z

    if-eqz v1, :cond_3

    const/16 v0, 0x24

    new-instance v13, LX/0jA1;

    invoke-direct {v13, v0}, LX/0jA1;-><init>(I)V

    sget-object v14, LX/0KUp;->A02:Lkotlin/jvm/functions/Function3;

    const-string v10, "loading_indicator"

    :goto_1
    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v0, LX/0ScS;->A07:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x25

    new-instance v13, LX/0jA1;

    invoke-direct {v13, v0}, LX/0jA1;-><init>(I)V

    sget-object v14, LX/0KUp;->A03:Lkotlin/jvm/functions/Function3;

    const-string v10, "pagination_error"

    goto :goto_1
.end method
