.class public final LX/0bxO;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0bxO;->$t:I

    iput-object p1, p0, LX/0bxO;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0bxO;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0bxO;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0bxO;->A0A:Z

    iput-object p7, p0, LX/0bxO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bxO;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0bxO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bxO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bxO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0bxO;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0bxO;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0bxO;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    check-cast v7, LX/0QtS;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0bxO;->A09:Ljava/lang/Object;

    check-cast v11, LX/0W0O;

    iget-object v15, v0, LX/0bxO;->A04:Ljava/lang/Object;

    check-cast v15, LX/0E8g;

    invoke-virtual {v7}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, LX/0bxO;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0bxO;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0bxO;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0bxO;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0bxO;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0bxO;->A05:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0bxO;->A0A:Z

    iget-object v13, v0, LX/0bxO;->A08:Ljava/lang/Object;

    iget-object v14, v0, LX/0bxO;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0bjP;

    move-object/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, LX/0bjP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "non_touch"

    invoke-static {v3, v11, v15, v0, v5}, LX/0W0O;->A02(Landroid/view/View;LX/0W0O;LX/0E8g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0bxO;->A09:Ljava/lang/Object;

    check-cast v14, LX/0W0O;

    iget-object v1, v14, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8103ea002210daL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v4

    const/4 v3, 0x1

    const-wide/16 v1, 0x1e

    invoke-virtual {v4, v1, v2, v3}, LX/06jj;->A04(JZ)V

    :cond_1
    iget-object v5, v0, LX/0bxO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0E8g;

    iget-object v4, v0, LX/0bxO;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0bxO;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0bxO;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0bxO;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0bxO;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0bxO;->A05:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0bxO;->A0A:Z

    iget-object v15, v0, LX/0bxO;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/0bxO;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v8, LX/0bjP;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v8 .. v21}, LX/0bjP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "long_press"

    invoke-static {v7, v14, v5, v0, v8}, LX/0W0O;->A02(Landroid/view/View;LX/0W0O;LX/0E8g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v13, v0, LX/0bxO;->A09:Ljava/lang/Object;

    check-cast v13, LX/06ah;

    const/16 v2, 0xcb

    new-instance v1, LX/014W;

    invoke-direct {v1, v2}, LX/014W;-><init>(I)V

    iget-object v8, v0, LX/0bxO;->A00:Ljava/lang/Object;

    check-cast v8, LX/04Rv;

    iget-object v10, v0, LX/0bxO;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0bxO;->A0A:Z

    iget-object v7, v0, LX/0bxO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Twa;

    iget-object v11, v0, LX/0bxO;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0bxO;->A06:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v3, v0, LX/0bxO;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0bxO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0bxO;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0bxO;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0Ljo;

    invoke-direct/range {v2 .. v14}, LX/0Ljo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ODU;LX/0Twa;LX/04Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;Z)V

    const v0, 0x2e754c47

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "selected_track"

    invoke-static {v6, v0, v1, v2, v13}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :cond_3
    check-cast v7, LX/089W;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget-object v5, v0, LX/0bxO;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0bxO;->A09:Ljava/lang/Object;

    iget-object v14, v0, LX/0bxO;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, v0, LX/0bxO;->A0A:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0bxO;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v2, LX/0Gbj;

    invoke-direct {v2, v3, v1}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    :goto_1
    sget v1, LX/0AHL;->A00:F

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v8, LX/0EM5;

    move-object v11, v14

    move-object v12, v4

    move-object v13, v2

    move v9, v3

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, LX/0EM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v5, v1}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    iget-object v9, v0, LX/0bxO;->A08:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    iget-object v13, v0, LX/0bxO;->A01:Ljava/lang/Object;

    check-cast v13, LX/06kh;

    iget-object v10, v0, LX/0bxO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Xyn;

    iget-object v11, v0, LX/0bxO;->A04:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0bxO;->A06:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0baP;

    invoke-direct/range {v8 .. v15}, LX/0baP;-><init>(LX/094Q;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V

    iget-object v1, v0, LX/0bxO;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bCA;

    invoke-direct {v0, v15, v1, v3}, LX/0bCA;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v2, v8, v0}, LX/0314;->A02(LX/089W;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v15

    goto :goto_1
.end method
