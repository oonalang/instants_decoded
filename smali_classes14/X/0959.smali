.class public final LX/0959;
.super LX/0XiE;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:I

.field public A01:LX/0NQ4;

.field public A02:LX/0LVo;

.field public A03:LX/0Bfv;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0959;Z)V
    .locals 7

    iget-object v0, p0, LX/0959;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v6

    iget-object v5, p0, LX/0959;->A03:LX/0Bfv;

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/0959;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0959;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0959;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0959;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0959;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S(LX/06nA;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(IF)V

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v3, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v5, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/0959;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0959;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0959;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0959;->A05:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0959;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    iget-object v0, p0, LX/0959;->A03:LX/0Bfv;

    invoke-virtual {v1, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0959;->A00(LX/0959;Z)V

    return-void
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0959;->A01:LX/0NQ4;

    return-object v0
.end method
