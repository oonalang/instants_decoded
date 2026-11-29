.class public final LX/0nbf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nbf;->A00:LX/0nbf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0eOP;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Catch OS DeadSystemException"

    const-string v0, "ConnectionTypeHeaders"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/06hr;->A07(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MOBILE(LTE)"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    iget-boolean v0, v0, LX/03fA;->A0Q:Z

    if-eqz v0, :cond_2

    const-string v5, "MOBILE(NRNSA)"

    const-string v3, "MOBILE.NRNSA"

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0eOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eOP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0eOP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_3

    const-string v0, "."

    const-string v2, "_"

    invoke-static {v4, v0, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v1, "%s.%s"

    if-nez v3, :cond_5

    const-string v3, "None"

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method
