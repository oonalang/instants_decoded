.class public abstract LX/0AUQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/09Cl;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/09Cl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/09Cl;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06ef;->A03:LX/06eg;

    const-string v3, "smb_support_sticker_prefs"

    const/16 v1, 0x1a

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/02ir;->A03:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v0, v5, LX/09Cl;->A00:LX/06ef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
