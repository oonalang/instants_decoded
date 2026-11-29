.class public final LX/0mt1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mt1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mt1;->A00:LX/0mt1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-gt v3, v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string/jumbo v0, "domain: MNS"

    invoke-static {v2, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01(LX/0kc5;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ij;
    .locals 7

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0pUZ;

    if-eqz v0, :cond_0

    check-cast p3, LX/0pUZ;

    iget-object v0, p3, LX/0pUZ;->A00:LX/06ij;

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {p3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {p3}, LX/0mt1;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "2603215"

    :goto_0
    const-string v2, "CLIENT"

    if-eqz v0, :cond_2

    const-string v6, "IAP_ERROR_DOMAIN"

    :goto_1
    const/16 v1, 0x113

    new-instance v0, LX/06ij;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/06ij;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v6, ""

    goto :goto_1

    :cond_3
    const-string v5, "0"

    goto :goto_0
.end method
