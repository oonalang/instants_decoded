.class public final LX/0BcW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DyN;

.field public final synthetic A01:LX/0Fb0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0DyN;LX/0Fb0;Z)V
    .locals 0

    iput-object p2, p0, LX/0BcW;->A01:LX/0Fb0;

    iput-boolean p3, p0, LX/0BcW;->A02:Z

    iput-object p1, p0, LX/0BcW;->A00:LX/0DyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0BcW;->A01:LX/0Fb0;

    iget-boolean v0, v2, LX/0Fb0;->A1P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Fb0;->A1Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fb0;->A1P:Z

    invoke-static {v2}, LX/0Fb0;->A0C(LX/0Fb0;)V

    iget-object v0, v2, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BcW;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Fb0;->A0W:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0f:LX/08Oa;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BcW;->A00:LX/0DyN;

    invoke-virtual {v0}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00iE;->A0k:LX/00iE;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, v2, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->Fco()V

    invoke-interface {v0}, LX/0Mee;->Fdq()V

    goto :goto_0
.end method
