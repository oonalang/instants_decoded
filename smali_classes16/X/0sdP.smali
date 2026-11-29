.class public final LX/0sdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/0sdP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06fk;->A09:LX/0nbR;

    const-string v1, "continuous_contact_upload_job_scheduled"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    const-string v0, "source"

    invoke-virtual {v3, v0, p1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0I:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "phone_id"

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const-class v4, LX/0C4f;

    const v5, 0x7f0b076b

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0ltE;

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0ltE;-><init>(Ljava/lang/Class;IIJZ)V

    sget-object v1, LX/0mNb;->A01:LX/0mBC;

    iget-object v0, p0, LX/0sdP;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0mBC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mNb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mNb;->A00(LX/0ltE;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    const v0, -0x1c84b49e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0sdP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06fk;->A09:LX/0nbR;

    const-string v1, "continuous_contact_upload_job_scheduled"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0I:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "phone_id"

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v3}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    sget-object v1, LX/0mNb;->A01:LX/0mBC;

    iget-object v0, p0, LX/0sdP;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0mBC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mNb;

    move-result-object v1

    const-class v5, LX/0C4f;

    const v6, 0x7f0b076b

    const-wide/16 v8, 0x1f4

    const/4 v7, 0x0

    new-instance v4, LX/0ltE;

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0ltE;-><init>(Ljava/lang/Class;IIJZ)V

    invoke-static {v3}, LX/04od;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0ltE;->A03:Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LX/0mNb;->A01(LX/0ltE;Ljava/lang/Class;)V

    const v0, -0x65ec099d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x3e1bbe75

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const-string v0, "app_foregrounded"

    invoke-direct {p0, v0}, LX/0sdP;->A00(Ljava/lang/String;)V

    const v0, -0x2fa0c613

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const-string v0, "user_switch"

    invoke-direct {p0, v0}, LX/0sdP;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
