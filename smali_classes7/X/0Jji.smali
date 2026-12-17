.class public final LX/0Jji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mey;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fb0;I)V
    .locals 0

    iput p2, p0, LX/0Jji;->$t:I

    iput-object p1, p0, LX/0Jji;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FY7(FFFF)V
    .locals 3

    iget v0, p0, LX/0Jji;->$t:I

    iget-object v2, p0, LX/0Jji;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb0;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v0, v0, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Fb0;->A0s:LX/0GjO;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v0

    invoke-static {v0}, LX/0Db7;->A00([F)Z

    move-result v1

    iget-boolean v0, v2, LX/0GjO;->A0a:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0GjO;->A0a:Z

    invoke-static {v2}, LX/0GjO;->A0Q(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EMz;->A0Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Fb0;->A0y:LX/0Dgz;

    iget-boolean v0, v0, LX/0Dgz;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0EdN;->A02()V

    return-void
.end method
