.class public final LX/0jjn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/0jjn;->$t:I

    iput-object p3, p0, LX/0jjn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0jjn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jjn;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0jjn;->A00:J

    iput-object p2, p0, LX/0jjn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0jjn;->$t:I

    if-eqz v0, :cond_8

    check-cast v11, Ljava/lang/String;

    iget-object v6, v1, LX/0jjn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZOF;

    iget-wide v4, v1, LX/0jjn;->A00:J

    iget-object v8, v1, LX/0jjn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0eed;

    iget-object v9, v1, LX/0jjn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0eg6;

    iget-object v7, v1, LX/0jjn;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0ZOF;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0ZOF;->A07:LX/0eed;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0ZOF;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ZOF;->A0F:Ljava/lang/Integer;

    iget-wide v2, v6, LX/0ZOF;->A00:J

    :try_start_0
    invoke-static {v6}, LX/0ZOF;->A02(LX/0ZOF;)LX/0eg6;

    move-result-object v1

    if-eqz v11, :cond_3

    iget-object v0, v1, LX/0eg6;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0eg6;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0eg6;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v6, LX/0ZOF;->A0I:LX/0ZHm;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0ZOF;->A00(LX/0ZOF;)LX/0n6a;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v7, v11}, LX/0n6a;->A0B(LX/0eed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v10, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v5}, LX/0ZOF;->A0H(LX/0ZOF;LX/0eg6;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_5
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string v0, "hts thread id"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_0

    :goto_2
    iget-wide v2, v6, LX/0ZOF;->A00:J

    :try_start_1
    invoke-static {v6}, LX/0ZOF;->A09(LX/0ZOF;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_7
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string v0, "log held sends"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    check-cast v11, LX/0diL;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0jjn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0OFP;

    iget-object v10, v1, LX/0jjn;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v14, v1, LX/0jjn;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0jjn;->A00:J

    iget-object v8, v1, LX/0jjn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SJf;

    invoke-static {v11, v12, v2, v3}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v8, LX/0R4v;

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0OFP;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_9

    const v0, 0x7f0b1c6e

    invoke-static {v10, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v12, LX/0OFP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v7, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x19

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v11, v12}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x91dbb0a

    invoke-static {v7, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const/4 v6, -0x2

    const/16 v5, 0x30

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0aTs;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0aTs;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0diL;LX/0OFP;J)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v7, v12, LX/0OFP;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v12, LX/0OFP;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, v12, LX/0OFP;->A03:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object v0, v12, LX/0OFP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0R4u;

    if-eqz v0, :cond_0

    iget-boolean v1, v12, LX/0OFP;->A0L:Z

    const/4 v0, 0x1

    xor-int/lit8 v20, v1, 0x1

    iput-boolean v0, v12, LX/0OFP;->A0L:Z

    check-cast v8, LX/0R4u;

    iget-object v10, v8, LX/0R4u;->A00:LX/08LI;

    iget-object v0, v10, LX/08LI;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v13, v12, LX/0OFP;->A0I:Ljava/lang/Long;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v16, v5

    if-gtz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, v12, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81121f0015664eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0bLx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v9, LX/0RAu;

    move-wide/from16 v18, v2

    invoke-direct/range {v9 .. v20}, LX/0RAu;-><init>(LX/08LI;LX/0diL;LX/0OFP;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;JJZ)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0
.end method
