.class public final LX/0ncT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/crossapp/tigon/moq/TigonMoQClient;

.field public static A01:Ljava/lang/Boolean;

.field public static A02:Ljava/lang/String;

.field public static final A03:LX/0ncT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ncT;->A03:LX/0ncT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQClient;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LX/0ncT;->A00:Lcom/crossapp/tigon/moq/TigonMoQClient;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ncT;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Tigon MoQ client was initialized with a different DNS cache directory"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/crossapp/tigon/moq/TigonMoQClient;

    invoke-direct {v1, p1, v0}, Lcom/crossapp/tigon/moq/TigonMoQClient;-><init>(Ljava/lang/String;Z)V

    sput-object p1, LX/0ncT;->A02:Ljava/lang/String;

    sput-object v1, LX/0ncT;->A00:Lcom/crossapp/tigon/moq/TigonMoQClient;

    sget-object v0, LX/0ncT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
