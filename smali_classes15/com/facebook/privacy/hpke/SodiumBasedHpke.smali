.class public final Lcom/facebook/privacy/hpke/SodiumBasedHpke;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0hRm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hRm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->Companion:LX/0hRm;

    const-string v0, "sodiumhpke"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$generateKeyPairNative([B[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->generateKeyPairNative([B[B)V

    return-void
.end method

.method public static final synthetic access$openSingleShotNative([B[B[B[B[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->openSingleShotNative([B[B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sealSingleShotNative([B[B[B[B[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->sealSingleShotNative([B[B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final generateKeyPair()LX/0WeY;
    .locals 1

    invoke-static {}, LX/0hRm;->A00()LX/0WeY;

    move-result-object v0

    return-object v0
.end method

.method public static final native generateKeyPairNative([B[B)V
.end method

.method public static final openSingleShot(LX/0WeV;[B[B[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0hRm;->A01(LX/0WeV;[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final native openSingleShotNative([B[B[B[B[B)[B
.end method

.method public static final sealSingleShot([B[B[B[B)LX/0WeV;
    .locals 3

    invoke-static {p0, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-array v2, v0, [B

    :try_start_0
    invoke-static {v2, p0, p1, p2, p3}, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->sealSingleShotNative([B[B[B[B[B)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0WeV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WeV;->A00:[B

    iput-object v2, v0, LX/0WeV;->A01:[B

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to seal single shot: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/hpke/HpkeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final native sealSingleShotNative([B[B[B[B[B)[B
.end method
