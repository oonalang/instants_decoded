.class public final LX/0O7p;
.super LX/0814;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0I(LX/0ba7;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DOg;

    if-eqz v0, :cond_1

    check-cast p1, LX/0DOg;

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, p2, p1}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0O7p;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0O7p;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v1, p1, LX/0DOg;->A03:Ljava/lang/String;

    move-object v6, v1

    if-nez v1, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, p1, LX/0DOg;->A01:Ljava/lang/Integer;

    const-string v0, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v3, p1, LX/0DOg;->A00:I

    iget-boolean v2, p1, LX/0DOg;->A05:Z

    iget-boolean v0, p1, LX/0DOg;->A04:Z

    new-instance v1, LX/03Gh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03Gh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/03Gh;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/03Gh;->A04:Z

    iput v3, v1, LX/03Gh;->A00:I

    iput-boolean v2, v1, LX/03Gh;->A05:Z

    iput-boolean v0, v1, LX/03Gh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
