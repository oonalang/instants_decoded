.class public final LX/0957;
.super LX/0XiE;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:LX/0NQ4;

.field public A01:LX/0PO1;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0DeW;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0957;Z)V
    .locals 3

    iget-object v2, p0, LX/0957;->A01:LX/0PO1;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0957;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0957;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0}, LX/0RpB;->A00(LX/0PO1;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0957;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    iget-object v0, p0, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0}, LX/0RpB;->A00(LX/0PO1;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_3
    iget-boolean v0, v2, LX/0PO1;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DuN;->A0G(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0957;->A03:LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A02:LX/0TzC;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VC7;->A01()V

    return-void

    :cond_5
    iget-object v1, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VC7;->A02(LX/0Bfv;)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/0957;->A01:LX/0PO1;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0PO1;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0957;->A03:LX/0DeW;

    iget-object v0, v2, LX/0DeW;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0VC7;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0957;->A07:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0DeW;->A06()V

    iget-object v0, v2, LX/0DeW;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0VC7;->A00:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    goto :goto_0
.end method

.method public final A09(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0957;->A00(LX/0957;Z)V

    return-void
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0957;->A00:LX/0NQ4;

    return-object v0
.end method
