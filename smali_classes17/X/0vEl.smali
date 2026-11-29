.class public final LX/0vEl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0vEl;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0vEl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0vEl;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vEl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vEl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0vEl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0vEl;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0vEl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vEl;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0vEl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0vEl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vEl;->A01:I

    iget-object v1, p0, LX/0vEl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00(LX/0Boa;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0vEl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0vEl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vEl;->A01:I

    iget-object v1, p0, LX/0vEl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A01(LX/0Boa;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0vEl;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0vEl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vEl;->A01:I

    iget-object v1, p0, LX/0vEl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
