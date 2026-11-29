.class public final LX/0vIk;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0vIk;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vIk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vIk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0vIk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0vIk;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v1, p0, LX/0vIk;->A00:I

    invoke-interface {p1, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;
    .locals 1

    new-instance v0, LX/0vIk;

    invoke-direct {v0, p0, p1, p2}, LX/0vIk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0vIk;)V
    .locals 1

    iput-object p0, p1, LX/0vIk;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0vIk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0vIk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0vIk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uVm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uVm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uRm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uRm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vIk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vIk;->A00:I

    iget-object v0, p0, LX/0vIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-virtual {v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vIk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vIk;->A00:I

    iget-object v0, p0, LX/0vIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-virtual {v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uPm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vIk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vIk;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uSm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v1, p0, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uWm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uWm;->A03(LX/0HZW;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0vIk;->A03(Ljava/lang/Object;LX/0vIk;)V

    iget-object v0, p0, LX/0vIk;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_4
    .end packed-switch
.end method
