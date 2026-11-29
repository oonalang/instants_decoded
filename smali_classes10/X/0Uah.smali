.class public final LX/0Uah;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A03:LX/0Aib;

.field public final synthetic A04:LX/0Aib;

.field public final synthetic A05:LX/0Aib;

.field public final synthetic A06:LX/04GM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Uah;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0Uah;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Uah;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object p10, p0, LX/0Uah;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Uah;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Uah;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Uah;->A03:LX/0Aib;

    iput-object p5, p0, LX/0Uah;->A04:LX/0Aib;

    iput-object p6, p0, LX/0Uah;->A05:LX/0Aib;

    iput-boolean p12, p0, LX/0Uah;->A0B:Z

    iput-boolean p13, p0, LX/0Uah;->A0C:Z

    iput-boolean p14, p0, LX/0Uah;->A0D:Z

    iput-object p7, p0, LX/0Uah;->A06:LX/04GM;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Uah;->A0E:Z

    iput-object p11, p0, LX/0Uah;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    check-cast v7, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x539e2703

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Uah;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v6, LX/0Uah;->A00:Landroid/view/ViewGroup;

    invoke-static {v7, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v6, LX/0Uah;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v7, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v6, LX/0Uah;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v9, 0x10

    new-instance v4, LX/0ioo;

    move-object v12, v2

    move-object v13, v1

    move-object v10, v3

    move-object v11, v5

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/0Uah;->A08:Ljava/lang/String;

    iget-object v13, v6, LX/0Uah;->A07:Ljava/lang/String;

    iget-object v8, v6, LX/0Uah;->A03:LX/0Aib;

    iget-object v9, v6, LX/0Uah;->A04:LX/0Aib;

    iget-object v10, v6, LX/0Uah;->A05:LX/0Aib;

    iget-boolean v5, v6, LX/0Uah;->A0B:Z

    iget-boolean v3, v6, LX/0Uah;->A0C:Z

    iget-boolean v2, v6, LX/0Uah;->A0D:Z

    iget-object v11, v6, LX/0Uah;->A06:LX/04GM;

    iget-boolean v1, v6, LX/0Uah;->A0E:Z

    const/16 v19, 0x0

    iget-object v0, v6, LX/0Uah;->A0A:Lkotlin/jvm/functions/Function0;

    const v21, 0xf000

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v19

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v19

    move/from16 v27, v19

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v27}, LX/0Nl2;->A08(LX/0Xwn;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60cb9b26    # -3.8199905E-20f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
