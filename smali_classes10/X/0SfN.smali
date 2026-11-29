.class public final LX/0SfN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/094Q;

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/094Q;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0EUK;

.field public final synthetic A08:LX/0C0H;

.field public final synthetic A09:LX/0C0H;

.field public final synthetic A0A:LX/0C0H;

.field public final synthetic A0B:LX/0C0H;

.field public final synthetic A0C:LX/0C0H;

.field public final synthetic A0D:LX/030V;

.field public final synthetic A0E:LX/030V;

.field public final synthetic A0F:LX/0BIc;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0EUK;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;LX/030V;LX/030V;LX/0BIc;FZ)V
    .locals 1

    iput-object p8, p0, LX/0SfN;->A0B:LX/0C0H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SfN;->A0F:LX/0BIc;

    iput-object p9, p0, LX/0SfN;->A08:LX/0C0H;

    iput-object p10, p0, LX/0SfN;->A0C:LX/0C0H;

    iput-object p13, p0, LX/0SfN;->A0E:LX/030V;

    iput-object p11, p0, LX/0SfN;->A09:LX/0C0H;

    iput-object p12, p0, LX/0SfN;->A0A:LX/0C0H;

    iput-object p1, p0, LX/0SfN;->A04:LX/094Q;

    iput-object p14, p0, LX/0SfN;->A0D:LX/030V;

    iput-object p7, p0, LX/0SfN;->A07:LX/0EUK;

    iput-object p2, p0, LX/0SfN;->A02:LX/094Q;

    move/from16 v0, p16

    iput v0, p0, LX/0SfN;->A00:F

    iput-object p3, p0, LX/0SfN;->A01:LX/094Q;

    iput-object p5, p0, LX/0SfN;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0SfN;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0SfN;->A03:LX/094Q;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SfN;->A0G:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, LX/0336;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SfN;->A0B:LX/0C0H;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0SfN;->A04:LX/094Q;

    iget-object v6, v0, LX/0SfN;->A0D:LX/030V;

    iget-object v5, v0, LX/0SfN;->A07:LX/0EUK;

    iget-object v4, v0, LX/0SfN;->A02:LX/094Q;

    iget v8, v0, LX/0SfN;->A00:F

    iget-object v7, v0, LX/0SfN;->A0F:LX/0BIc;

    const/4 v9, 0x3

    new-instance v2, LX/0Sb6;

    invoke-direct/range {v2 .. v9}, LX/0Sb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v15, v1, v2}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v7, v0, LX/0SfN;->A0F:LX/0BIc;

    iget v1, v7, LX/0BIc;->A00:F

    const/16 v18, 0x0

    cmpl-float v1, v1, v18

    if-lez v1, :cond_1

    iget-object v5, v0, LX/0SfN;->A08:LX/0C0H;

    iget-object v2, v0, LX/0SfN;->A04:LX/094Q;

    iget-object v6, v0, LX/0SfN;->A0D:LX/030V;

    iget-object v4, v0, LX/0SfN;->A07:LX/0EUK;

    iget v8, v0, LX/0SfN;->A00:F

    iget-object v3, v0, LX/0SfN;->A02:LX/094Q;

    const/4 v9, 0x1

    new-instance v1, LX/0LgW;

    invoke-direct/range {v1 .. v9}, LX/0LgW;-><init>(LX/094Q;LX/094Q;LX/0EUK;LX/0C0H;LX/030V;LX/0BIc;FI)V

    invoke-virtual {v15, v5, v1}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v0, LX/0SfN;->A0C:LX/0C0H;

    if-eqz v5, :cond_2

    iget-object v2, v0, LX/0SfN;->A04:LX/094Q;

    iget-object v3, v0, LX/0SfN;->A02:LX/094Q;

    iget-object v6, v0, LX/0SfN;->A0D:LX/030V;

    iget-object v4, v0, LX/0SfN;->A07:LX/0EUK;

    iget v8, v0, LX/0SfN;->A00:F

    const/4 v9, 0x2

    new-instance v1, LX/0LgW;

    invoke-direct/range {v1 .. v9}, LX/0LgW;-><init>(LX/094Q;LX/094Q;LX/0EUK;LX/0C0H;LX/030V;LX/0BIc;FI)V

    invoke-virtual {v15, v5, v1}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v10, v0, LX/0SfN;->A0E:LX/030V;

    if-eqz v10, :cond_3

    iget-object v12, v0, LX/0SfN;->A09:LX/0C0H;

    if-eqz v12, :cond_3

    iget-object v8, v0, LX/0SfN;->A04:LX/094Q;

    iget-object v4, v0, LX/0SfN;->A01:LX/094Q;

    iget-object v5, v0, LX/0SfN;->A0D:LX/030V;

    iget-object v11, v0, LX/0SfN;->A07:LX/0EUK;

    iget-object v9, v0, LX/0SfN;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0SfN;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0SfN;->A02:LX/094Q;

    const/4 v14, 0x2

    new-instance v3, LX/0jzo;

    invoke-direct/range {v3 .. v14}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v12, v3}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v6, v0, LX/0SfN;->A0A:LX/0C0H;

    iget v5, v7, LX/0BIc;->A03:I

    iget v4, v7, LX/0BIc;->A04:I

    iget-object v3, v0, LX/0SfN;->A03:LX/094Q;

    iget-boolean v2, v0, LX/0SfN;->A0G:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v3, v1, v2}, LX/0kbz;-><init>(LX/094Q;IZ)V

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
