.class public final LX/0mDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mvy;


# direct methods
.method public constructor <init>(LX/0mvy;)V
    .locals 0

    iput-object p1, p0, LX/0mDd;->A00:LX/0mvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v2, p0, LX/0mDd;->A00:LX/0mvy;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0mvy;->A09:Z

    iget-object v0, v2, LX/0mvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0is0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mJx;

    move-result-object v0

    iput-boolean v1, v0, LX/0mJx;->A01:Z

    const-string v1, "SCF_App_Start_Service_Android"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    const-string v5, "SCF_Android_Observer_Error"

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/4 v4, -0x1

    const-string v3, "DirectUserScopedInitializer_maybeInitializeSecureConsent() with exception"

    const-string v0, "hidden_words_opening_bottom_sheet"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x124

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
