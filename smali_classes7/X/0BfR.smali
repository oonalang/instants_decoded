.class public final LX/0BfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/08RE;

.field public final A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05ov;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BfR;->A01:LX/08RE;

    iput-object p2, p0, LX/0BfR;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BfR;->A00:Ljava/lang/Integer;

    iget-object v1, p3, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0Mfy;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0BfR;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/0mzR;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0mzR;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0BfR;->A01:LX/08RE;

    sget-object v0, LX/08RE;->A0L:LX/08RE;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    sget-object v0, LX/08RE;->A0J:LX/08RE;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0BfR;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    :goto_0
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0BfR;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/0Mfy;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, p2}, LX/0BfR;->A00(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x7f134a97

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return v3

    :cond_2
    const v0, 0x7f134a95

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0BfR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x7f131309

    if-ne v2, v1, :cond_1

    const v0, 0x7f13130a

    goto :goto_0
.end method
