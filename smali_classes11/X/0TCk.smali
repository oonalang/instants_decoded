.class public final LX/0TCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bas;


# instance fields
.field public final synthetic A00:LX/0Pi4;


# direct methods
.method public constructor <init>(LX/0Pi4;)V
    .locals 0

    iput-object p1, p0, LX/0TCk;->A00:LX/0Pi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F36(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0TCk;->A00:LX/0Pi4;

    iget-object v2, v3, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "compose_voiceover_error"

    invoke-virtual {v2, v1, v0}, LX/0KLJ;->A00(ZLjava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v2, v3, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->GU1(Z)V

    iget-object v1, v3, LX/0Pi4;->A02:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x248e2e6a

    const-string v0, "Stacked Timeline Voiceover Failure"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    invoke-static {v0, p1}, LX/021O;->A1Q(LX/06ea;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0Pi4;->A04:LX/0QQL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QQL;->A01(LX/0QQL;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Pi4;->A08:Ljava/lang/String;

    sget-object v1, LX/0SGM;->A00:LX/0SGM;

    iget-object v0, v3, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FGe()V
    .locals 3

    iget-object v2, p0, LX/0TCk;->A00:LX/0Pi4;

    const/4 v1, 0x0

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {v2, v1, v0}, LX/0Pi4;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final FuJ()V
    .locals 2

    iget-object v1, p0, LX/0TCk;->A00:LX/0Pi4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Pi4;->A02(LX/0Pi4;Z)V

    return-void
.end method
