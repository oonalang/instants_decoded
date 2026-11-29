.class public final Lcom/instagram/basel/handoff/HandoffPskKeyManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljavax/net/ssl/KeyManager;


# instance fields
.field public final preSharedKey:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/basel/handoff/HandoffPskKeyManager;->preSharedKey:[B

    return-void
.end method


# virtual methods
.method public final chooseClientKeyIdentity(Ljava/lang/String;Ljava/net/Socket;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.burbn.basel.handoff.v1"

    return-object v0
.end method

.method public final chooseClientKeyIdentity(Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;
    .locals 1

    .line 268435456
    const-string/jumbo v0, "com.burbn.basel.handoff.v1"

    .line 268435457
    .line 268435458
    .line 268435459
    return-object v0
.end method

.method public final chooseServerKeyIdentityHint(Ljava/net/Socket;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final chooseServerKeyIdentityHint(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    return-object v0
.end method

.method public final getKey(Ljava/lang/String;Ljava/lang/String;Ljava/net/Socket;)Ljavax/crypto/SecretKey;
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/handoff/HandoffPskKeyManager;->preSharedKey:[B

    const-string/jumbo v1, "RAW"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public final getKey(Ljava/lang/String;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)Ljavax/crypto/SecretKey;
    .locals 3

    .line 268435456
    iget-object v2, p0, Lcom/instagram/basel/handoff/HandoffPskKeyManager;->preSharedKey:[B

    .line 268435457
    .line 268435458
    const-string/jumbo v1, "RAW"

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-object v0
.end method
