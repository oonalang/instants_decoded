.class public final LX/0nsH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aln;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nsH;->$t:I

    iput-object p3, p0, LX/0nsH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nsH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6j()V
    .locals 3

    iget v0, p0, LX/0nsH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nsH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZb;

    iget-object v2, v0, LX/0UZb;->A00:LX/0cbk;

    :goto_0
    const/16 v1, 0x13

    const-string v0, "recording_rendered_first_frame_to_surface"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, p0, LX/0nsH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xcW;

    check-cast v0, LX/0nUe;

    iget-object v1, v0, LX/0nUe;->A00:LX/12xd;

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    invoke-interface {v1, v0}, LX/12xd;->Fm1(LX/0ZIv;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nsH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nsZ;

    iget-object v1, v2, LX/0nsZ;->A07:LX/1A2N;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0nsZ;->A04:LX/0cat;

    new-instance v0, LX/0Rca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_1
    iget-object v1, v2, LX/0nsZ;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qhQ;

    invoke-direct {v0, v2}, LX/0qhQ;-><init>(LX/0nsZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v2, LX/0nsZ;->A05:LX/0cbk;

    goto :goto_0
.end method
