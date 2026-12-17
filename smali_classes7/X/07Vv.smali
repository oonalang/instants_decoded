.class public final LX/07Vv;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0BGk;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# virtual methods
.method public final A0J(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 4

    const/4 v1, 0x0

    iget-object v2, p0, LX/07Vv;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Hj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Hj;->A00:LX/0Mfy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Vv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    new-instance v1, LX/09Hj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Hj;->A00:LX/0Mfy;

    iput-object p4, v1, LX/09Hj;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/09Hj;->A01:Ljava/lang/Integer;

    iput-boolean p10, v1, LX/09Hj;->A0C:Z

    iput-object p3, v1, LX/09Hj;->A02:Ljava/lang/Integer;

    iput-boolean p11, v1, LX/09Hj;->A0A:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/09Hj;->A09:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/09Hj;->A0B:Z

    iput-object p5, v1, LX/09Hj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/09Hj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/09Hj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, v1, LX/09Hj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, v1, LX/09Hj;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
