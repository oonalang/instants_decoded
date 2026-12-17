.class public final LX/0HhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfu;


# instance fields
.field public final synthetic A00:LX/07v6;


# direct methods
.method public constructor <init>(LX/07v6;)V
    .locals 0

    iput-object p1, p0, LX/0HhO;->A00:LX/07v6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcT()V
    .locals 0

    return-void
.end method

.method public final Fcd(I)V
    .locals 3

    iget-object v2, p0, LX/0HhO;->A00:LX/07v6;

    iget-object v1, v2, LX/07v6;->A09:LX/0EdN;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/07v6;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07v6;->A0C:Z

    iget-object v0, v1, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0Z()Z

    :cond_0
    return-void
.end method

.method public final FdM()V
    .locals 0

    return-void
.end method

.method public final FdP()V
    .locals 0

    return-void
.end method

.method public final Fdq()V
    .locals 2

    iget-object v1, p0, LX/0HhO;->A00:LX/07v6;

    iget-boolean v0, v1, LX/07v6;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07v6;->A07(Z)V

    :cond_0
    return-void
.end method

.method public final Fdz()V
    .locals 2

    iget-object v1, p0, LX/0HhO;->A00:LX/07v6;

    iget-boolean v0, v1, LX/07v6;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07v6;->A07(Z)V

    :cond_0
    return-void
.end method

.method public final FfN()V
    .locals 0

    return-void
.end method
