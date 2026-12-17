.class public final LX/0ZnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZnZ;->$t:I

    iput-object p3, p0, LX/0ZnZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZnZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ere()V
    .locals 3

    iget v0, p0, LX/0ZnZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HR5;

    iget-object v2, v0, LX/0HR5;->A01:LX/0msd;

    :goto_0
    const/16 v1, 0x13

    const-string v0, "recording_rendered_first_frame_to_surface"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ZnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkw;

    check-cast v0, LX/0YMk;

    iget-object v1, v0, LX/0YMk;->A00:LX/0mbF;

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    invoke-interface {v1, v0}, LX/0mbF;->FXL(LX/0N1W;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ZnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Znp;

    iget-object v1, v2, LX/0Znp;->A07:LX/0msb;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Znp;->A04:LX/0mqn;

    new-instance v0, LX/0aYx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_1
    iget-object v1, v2, LX/0Znp;->A03:Landroid/os/Handler;

    new-instance v0, LX/0dcY;

    invoke-direct {v0, v2}, LX/0dcY;-><init>(LX/0Znp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v2, LX/0Znp;->A05:LX/0msd;

    goto :goto_0
.end method
