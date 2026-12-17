.class public final LX/0HAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdw;


# instance fields
.field public final synthetic A00:LX/0HiQ;


# direct methods
.method public constructor <init>(LX/0HiQ;)V
    .locals 0

    iput-object p1, p0, LX/0HAl;->A00:LX/0HiQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez8(I)V
    .locals 3

    iget-object v2, p0, LX/0HAl;->A00:LX/0HiQ;

    iget-object v1, v2, LX/0HiQ;->A07:LX/0DyN;

    const-string v0, "video"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v1, LX/0DyN;->A0J:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DyN;->A1T:Z

    iget-object v0, v2, LX/0HiQ;->A08:LX/0Fb0;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0z()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iput p1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :cond_2
    return-void
.end method

.method public final FJJ(I)V
    .locals 3

    iget-object v2, p0, LX/0HAl;->A00:LX/0HiQ;

    iget-object v1, v2, LX/0HiQ;->A07:LX/0DyN;

    const-string v0, "video"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v1, LX/0DyN;->A0I:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DyN;->A1T:Z

    iget-object v0, v2, LX/0HiQ;->A08:LX/0Fb0;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0z()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iput p1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_2
    return-void
.end method

.method public final FM1(I)V
    .locals 0

    return-void
.end method

.method public final FX5(Z)V
    .locals 7

    iget-object v0, p0, LX/0HAl;->A00:LX/0HiQ;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0HiQ;->A0F:Z

    iget-object v4, v0, LX/0HiQ;->A08:LX/0Fb0;

    if-nez v4, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v5, v4, LX/0Fb0;->A1Q:Z

    iget-object v0, v4, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v3, :cond_2

    iget v2, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0EdN;->A05(II)V

    :cond_1
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v4, v0}, LX/0Fb0;->A0F(LX/0Fb0;I)V

    :cond_2
    invoke-static {v4}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v0, v4, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v6, :cond_3

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-le v1, v0, :cond_3

    iget-object v0, v4, LX/0Fb0;->A0q:LX/0DyN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v3, v4, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/06nA;->A0C:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/06nA;->A0B:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v4, LX/0Fb0;->A0s:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0j()V

    return-void

    :cond_4
    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v1, LX/05jt;->A0C:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v1, v0}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    invoke-static {v4}, LX/0Fb0;->A0E(LX/0Fb0;)V

    goto :goto_0
.end method

.method public final FX8()V
    .locals 2

    iget-object v0, p0, LX/0HAl;->A00:LX/0HiQ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0HiQ;->A0F:Z

    iget-object v0, v0, LX/0HiQ;->A08:LX/0Fb0;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, v0, LX/0Fb0;->A1Q:Z

    iget-object v1, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EdN;->A0B(Z)V

    :cond_1
    return-void
.end method
