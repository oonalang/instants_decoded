.class public final LX/0Yhc;
.super LX/0pAY;
.source ""


# instance fields
.field public A00:LX/07to;

.field public A01:LX/06ma;


# direct methods
.method public static final A00(LX/0Yhc;)V
    .locals 3

    iget-object v0, p0, LX/0pAY;->A02:LX/0hg0;

    iget-object v2, v0, LX/0hg0;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v2, :cond_0

    sget-object v1, LX/04ky;->A01:LX/04ky;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04ky;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    :cond_0
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0pAY;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, ""

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "TAB_REMINDER_TYPE"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method


# virtual methods
.method public final AY2()V
    .locals 2

    iget-object v1, p0, LX/0Yhc;->A01:LX/06ma;

    sget-object v0, LX/0Yhe;->A00:LX/0Yhe;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Yhc;->A00(LX/0Yhc;)V

    :cond_0
    return-void
.end method

.method public final GFN(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yhc;->A01:LX/06ma;

    new-instance v1, LX/0Yhd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Yhd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
