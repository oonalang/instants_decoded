.class public final LX/0nxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0dyy;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0dyy;LX/05su;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0nxw;->A02:Z

    iput-object p2, p0, LX/0nxw;->A01:LX/05su;

    iput-object p1, p0, LX/0nxw;->A00:LX/0dyy;

    iput-boolean p4, p0, LX/0nxw;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0nxw;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nxw;->A01:LX/05su;

    iget-object v2, p0, LX/0nxw;->A00:LX/0dyy;

    iget-object v0, v2, LX/0dyy;->A00:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0dyy;->A00:LX/12zM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0nxw;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nxw;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nxw;->A00:LX/0dyy;

    iget-object v0, v0, LX/0dyy;->A00:LX/12zM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void
.end method
