.class public final LX/0OtU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchWidget;

.field public final synthetic A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0LLE;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0OtU;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iput-boolean p8, p0, LX/0OtU;->A08:Z

    iput-object p5, p0, LX/0OtU;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0OtU;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0OtU;->A02:Lcom/meta/hatch/model/HatchWidget;

    iput-boolean p9, p0, LX/0OtU;->A07:Z

    iput-object p2, p0, LX/0OtU;->A01:LX/0LLE;

    iput-object p1, p0, LX/0OtU;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0OtU;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x62dc159e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0OtU;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v14, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget-boolean v10, v2, LX/0OtU;->A08:Z

    iget-object v7, v2, LX/0OtU;->A04:Ljava/util/List;

    iget-object v8, v2, LX/0OtU;->A05:Ljava/util/List;

    iget-object v6, v2, LX/0OtU;->A02:Lcom/meta/hatch/model/HatchWidget;

    iget-boolean v11, v2, LX/0OtU;->A07:Z

    iget-object v5, v2, LX/0OtU;->A01:LX/0LLE;

    iget-object v4, v2, LX/0OtU;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v9, v2, LX/0OtU;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    new-instance v2, LX/0RxM;

    invoke-direct/range {v2 .. v11}, LX/0RxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v1, -0x41e89652

    invoke-static {v12, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v16, 0x180

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0MMM;->A07(LX/14az;LX/0R3s;Ljava/util/List;LX/0pbx;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x382b392c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
