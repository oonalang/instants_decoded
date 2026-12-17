.class public final LX/0bcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPh;


# instance fields
.field public final synthetic A00:LX/0Wx0;


# direct methods
.method public constructor <init>(LX/0Wx0;)V
    .locals 0

    iput-object p1, p0, LX/0bcX;->A00:LX/0Wx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0bcX;->A00:LX/0Wx0;

    iget-object v2, v3, LX/0Wx0;->A06:LX/0QUR;

    iget-object v0, v2, LX/0QUR;->A02:LX/0XHL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "compose_voiceover_error"

    invoke-virtual {v2, v1, v0}, LX/0QUR;->A00(ZLjava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0QUR;->A04:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v2, v3, LX/0Wx0;->A06:LX/0QUR;

    iget-object v0, v2, LX/0QUR;->A04:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0QUR;->A04:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->GFn(Z)V

    iget-object v1, v3, LX/0Wx0;->A02:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x248e2e6a

    const-string v0, "Stacked Timeline Voiceover Failure"

    invoke-static {v2, v0, p1, v1}, LX/0678;->A1A(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, v3, LX/0Wx0;->A04:LX/0MTe;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0BHZ;

    invoke-direct {v0, v1}, LX/0BHZ;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0MTe;->A01(LX/0SbM;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Wx0;->A08:Ljava/lang/String;

    sget-object v1, LX/0NDZ;->A00:LX/0NDZ;

    iget-object v0, v3, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1g()V
    .locals 3

    iget-object v2, p0, LX/0bcX;->A00:LX/0Wx0;

    const/4 v1, 0x0

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {v2, v1, v0}, LX/0Wx0;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final Ffc()V
    .locals 2

    iget-object v1, p0, LX/0bcX;->A00:LX/0Wx0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Wx0;->A02(LX/0Wx0;Z)V

    return-void
.end method
