.class public final LX/0ory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 11

    iget-object v3, p0, LX/0ory;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "continuous_contact_upload_job_scheduled"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0955;->A1F(LX/06fg;LX/08fd;)V

    invoke-static {v1, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const-class v5, LX/0C4D;

    const v6, 0x7f0b0771

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    new-instance v4, LX/0cC8;

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0cC8;-><init>(Ljava/lang/Class;IIJZ)V

    sget-object v1, LX/0dIP;->A01:LX/0cXL;

    iget-object v0, p0, LX/0ory;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0cXL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dIP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0dIP;->A00(LX/0cC8;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 12

    const v0, -0x1c84b49e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0ory;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "continuous_contact_upload_job_scheduled"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v4}, LX/0955;->A1F(LX/06fg;LX/08fd;)V

    invoke-static {v0, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    sget-object v1, LX/0dIP;->A01:LX/0cXL;

    iget-object v0, p0, LX/0ory;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/0cXL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dIP;

    move-result-object v1

    const-class v6, LX/0C4D;

    const v7, 0x7f0b0771

    const-wide/16 v9, 0x1f4

    const/4 v8, 0x0

    new-instance v5, LX/0cC8;

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/0cC8;-><init>(Ljava/lang/Class;IIJZ)V

    invoke-static {v4}, LX/04oc;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0cC8;->A03:Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, LX/0dIP;->A01(LX/0cC8;Ljava/lang/Class;)V

    const v0, -0x65ec099d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x3e1bbe75

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const-string v0, "app_foregrounded"

    invoke-direct {p0, v0}, LX/0ory;->A00(Ljava/lang/String;)V

    const v0, -0x2fa0c613

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const-string v0, "user_switch"

    invoke-direct {p0, v0}, LX/0ory;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
