.class public final LX/0unP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0unP;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0omV;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0unP;->$t:I

    iput-object p1, p0, LX/0unP;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0unP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0unP;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0unP;)V
    .locals 2

    iget v1, p0, LX/0unP;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unP;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0unP;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0unP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0unP;->A00(LX/0unP;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0unP;->A03:Ljava/lang/Object;

    check-cast v1, LX/09rZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09rZ;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0unP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dnz;

    invoke-virtual {v0, p0}, LX/0Dnz;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0unP;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0unP;->A00(LX/0unP;)V

    iget-object v1, p0, LX/0unP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0A(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0unP;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0unP;->A00(LX/0unP;)V

    iget-object v1, p0, LX/0unP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0unP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0unP;->A00(LX/0unP;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0unP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0unP;->A00(LX/0unP;)V

    iget-object v0, p0, LX/0unP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0unP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0unP;->A00(LX/0unP;)V

    iget-object v1, p0, LX/0unP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
