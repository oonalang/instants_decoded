.class public abstract LX/0fC5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0fC5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;
    .locals 9

    const-string v6, "Failed to register DGW MCL connection ping sender"

    const-string v5, "DGWClientAccessor"

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Adp;

    invoke-direct {v1, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05aK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811203000065e3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v8, LX/0fC5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810cc30014492bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {p0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v1

    sget-object v0, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->INSTANCE:Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->nativeRegisterSender(Lcom/facebook/tigon/iface/TigonServiceHolder;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {v5, v6, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x9

    new-instance v1, LX/10Oz;

    invoke-direct {v1, v0, v4, v3}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    return-object v0
.end method
