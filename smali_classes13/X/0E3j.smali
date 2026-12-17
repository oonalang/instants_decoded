.class public final LX/0E3j;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/06ia;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 5

    iget-object v4, p0, LX/0E3j;->A00:LX/06ia;

    iget-object v3, p0, LX/0E3j;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0E3j;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0E3j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0E3O;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v4, v2, LX/0E3O;->A00:LX/06ia;

    iput-object v3, v2, LX/0E3O;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0E3O;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0068;

    invoke-direct {v0, v2, v1}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v2, LX/0E3O;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 4

    check-cast p1, LX/0E3O;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E3j;->A00:LX/06ia;

    iget-object v2, p0, LX/0E3j;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0E3j;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0E3j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/0E3O;->A00:LX/06ia;

    iput-object v2, p1, LX/0E3O;->A02:Ljava/lang/String;

    iput-object v1, p1, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/0E3O;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0E3O;->F7O()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0Q8n;->A01(LX/0H1h;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E3j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E3j;

    iget-object v1, p0, LX/0E3j;->A00:LX/06ia;

    iget-object v0, p1, LX/0E3j;->A00:LX/06ia;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3j;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0E3j;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3j;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E3j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3j;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E3j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E3j;->A00:LX/06ia;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E3j;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0E3j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E3j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
