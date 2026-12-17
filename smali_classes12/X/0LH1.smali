.class public final LX/0LH1;
.super LX/0aSP;
.source ""


# instance fields
.field public A00:LX/07mo;

.field public A01:LX/06lv;


# direct methods
.method public static final A00(LX/0LH1;)V
    .locals 3

    iget-object v0, p0, LX/0aSP;->A02:LX/0RFw;

    iget-object v2, v0, LX/0RFw;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v2, :cond_0

    sget-object v1, LX/04kx;->A01:LX/04kx;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04kx;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    :cond_0
    sget-object v2, LX/0RDG;->A01:LX/0UFA;

    iget-object v1, p0, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0UFA;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AYw()V
    .locals 2

    iget-object v1, p0, LX/0LH1;->A01:LX/06lv;

    sget-object v0, LX/0LH3;->A00:LX/0LH3;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zv;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0LH1;->A00(LX/0LH1;)V

    :cond_0
    return-void
.end method

.method public final G0n(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LH1;->A01:LX/06lv;

    new-instance v1, LX/0LH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LH2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
