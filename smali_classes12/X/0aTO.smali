.class public final LX/0aTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RlS;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic BYS()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BbN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aTO;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BsD()LX/0RIK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0aTO;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CXa()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0aTO;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CsX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aTO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "scheduled_break"

    return-object v0

    :cond_0
    const-string/jumbo v0, "quiet_mode_start"

    return-object v0
.end method

.method public final D74()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aTO;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final EFi()V
    .locals 3

    sget-object v2, LX/0N0M;->A0A:LX/0N0M;

    iget-object v1, p0, LX/0aTO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aTO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic ES7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FKb()V
    .locals 0

    return-void
.end method

.method public final synthetic FKc()V
    .locals 0

    return-void
.end method
