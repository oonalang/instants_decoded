.class public final LX/0ca8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0ca8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ca8;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2809b

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {v1}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    sget-object v0, LX/04rw;->A02:LX/04rw;

    invoke-virtual {v1, v0}, LX/04kx;->A02(LX/04rw;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    sget-object v0, LX/0b9y;->A06:LX/0b9y;

    invoke-virtual {v1, v0}, LX/0p4A;->A03(LX/0b9y;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00e32

    const-string v0, "ScreenTime"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ScreenTimeInit"

    const-string v0, "Failed to insert background event"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method
