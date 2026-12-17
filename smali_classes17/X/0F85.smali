.class public final synthetic LX/0F85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0277;

.field public final synthetic A03:LX/0F9b;

.field public final synthetic A04:LX/0F8e;

.field public final synthetic A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:LX/0TcR;

.field public final synthetic A0B:LX/0C3w;

.field public final synthetic A0C:LX/13yj;

.field public final synthetic A0D:LX/0R5X;

.field public final synthetic A0E:LX/13Zz;

.field public final synthetic A0F:LX/0R89;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0I:LX/07mo;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public synthetic constructor <init>(LX/0277;LX/0F9b;LX/0F8e;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0TcR;LX/0C3w;LX/13yj;LX/0R5X;LX/13Zz;LX/0R89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;IIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0F85;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/0F85;->A0B:LX/0C3w;

    iput-object p2, p0, LX/0F85;->A03:LX/0F9b;

    move/from16 v0, p18

    iput v0, p0, LX/0F85;->A00:I

    move/from16 v0, p19

    iput v0, p0, LX/0F85;->A01:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0F85;->A0L:Z

    iput-object p3, p0, LX/0F85;->A04:LX/0F8e;

    iput-object p12, p0, LX/0F85;->A0D:LX/0R5X;

    iput-object p13, p0, LX/0F85;->A0E:LX/13Zz;

    iput-object p5, p0, LX/0F85;->A06:LX/0R3s;

    iput-object p6, p0, LX/0F85;->A07:LX/0R3s;

    iput-object p7, p0, LX/0F85;->A08:LX/0R3s;

    iput-object p8, p0, LX/0F85;->A09:LX/0R3s;

    iput-object p1, p0, LX/0F85;->A02:LX/0277;

    iput-object p4, p0, LX/0F85;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0F85;->A0J:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0F85;->A0K:Z

    iput-object p9, p0, LX/0F85;->A0A:LX/0TcR;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0F85;->A0I:LX/07mo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0F85;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0F85;->A0C:LX/13yj;

    iput-object p14, p0, LX/0F85;->A0F:LX/0R89;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget-object v1, v5, LX/0F85;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0F85;->A0B:LX/0C3w;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0F85;->A03:LX/0F9b;

    move-object/from16 v25, v0

    iget v0, v5, LX/0F85;->A00:I

    move/from16 v24, v0

    iget v0, v5, LX/0F85;->A01:I

    move/from16 v23, v0

    iget-boolean v0, v5, LX/0F85;->A0L:Z

    move/from16 v22, v0

    iget-object v0, v5, LX/0F85;->A04:LX/0F8e;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0F85;->A0D:LX/0R5X;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0F85;->A0E:LX/13Zz;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0F85;->A06:LX/0R3s;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0F85;->A07:LX/0R3s;

    move-object/from16 v20, v0

    iget-object v13, v5, LX/0F85;->A08:LX/0R3s;

    iget-object v12, v5, LX/0F85;->A09:LX/0R3s;

    iget-object v11, v5, LX/0F85;->A02:LX/0277;

    iget-object v10, v5, LX/0F85;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v9, v5, LX/0F85;->A0J:Z

    iget-boolean v8, v5, LX/0F85;->A0K:Z

    iget-object v7, v5, LX/0F85;->A0A:LX/0TcR;

    iget-object v6, v5, LX/0F85;->A0I:LX/07mo;

    iget-object v4, v5, LX/0F85;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0F85;->A0C:LX/13yj;

    iget-object v5, v5, LX/0F85;->A0F:LX/0R89;

    check-cast v2, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v15, v16, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    if-eq v15, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v2, v0, v14}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c73f549

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-instance v14, LX/0F84;

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v24

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v9

    move/from16 v35, v8

    move-object v15, v11

    move-object/from16 v16, v25

    move-object/from16 v17, v21

    move-object/from16 v18, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v36

    move-object/from16 v25, v3

    invoke-direct/range {v14 .. v35}, LX/0F84;-><init>(LX/0277;LX/0F9b;LX/0F8e;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0TcR;LX/0C3w;LX/13yj;LX/0R5X;LX/13Zz;LX/0R89;Lkotlin/jvm/functions/Function1;LX/07mo;IIZZZ)V

    const v0, -0x2a4ac0e

    invoke-static {v2, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62aec85f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
