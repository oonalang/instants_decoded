.class public final LX/12zn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljavax/net/ssl/HandshakeCompletedListener;


# instance fields
.field public final synthetic A00:LX/1Azp;

.field public final synthetic A01:Ljavax/net/ssl/SSLSocket;


# direct methods
.method public constructor <init>(LX/1Azp;Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    iput-object p1, p0, LX/12zn;->A00:LX/1Azp;

    iput-object p2, p0, LX/12zn;->A01:Ljavax/net/ssl/SSLSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handshakeCompleted(Ljavax/net/ssl/HandshakeCompletedEvent;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/12zn;->A00:LX/1Azp;

    iget-object v2, v0, LX/1Azp;->A00:LX/1PAM;

    iget-object v1, p0, LX/12zn;->A01:Ljavax/net/ssl/SSLSocket;

    sget-object v0, LX/0jly;->A00:[B

    invoke-interface {v2, v1, v0}, LX/1PAM;->BC9(Ljavax/net/ssl/SSLSocket;[B)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0O67;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O67;->A00:[B

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0O66;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O66;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, LX/12zn;->A00:LX/1Azp;

    iget-object v1, v0, LX/1Azp;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12zn;->A01:Ljavax/net/ssl/SSLSocket;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
