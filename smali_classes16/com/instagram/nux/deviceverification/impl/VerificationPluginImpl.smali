.class public final Lcom/instagram/nux/deviceverification/impl/VerificationPluginImpl;
.super LX/0LNG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startDeviceValidation(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "c30a13e660cb14207917cd82bcef975e"

    sget-object v0, LX/0kDi;->A00:Lcom/instagram/strings/StringBridge$NativeStringBridge;

    invoke-virtual {v0, v1}, Lcom/instagram/strings/StringBridge$NativeStringBridge;->nativeGetInstagramString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0MGB;

    invoke-direct {v5}, LX/0MGB;-><init>()V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    if-nez p2, :cond_0

    const-string p2, "unknown"

    :cond_0
    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x18

    new-array v2, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    :try_start_0
    invoke-static {v3}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    invoke-static {v8, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafetyNetAttestation"

    const-string v0, "Failed to create nonce for SafetyNet attestation"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_1
    const-string v6, "unknown"

    :goto_0
    sget-object v0, LX/00Gp;->A00:LX/00Gp;

    invoke-virtual {v0, p1}, LX/00HB;->A02(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v0, LX/02BA;->A01:Z

    invoke-static {v1}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "GOOGLE_PLAY_UNAVAILABLE: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0MGB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "VERIFICATION_PENDING: request time is "

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1000"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v6}, LX/0MGB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0khR;->A02:LX/0lf9;

    new-instance v1, LX/0pkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BYF;->A0Q(Landroid/os/Looper;LX/1MAG;)LX/0lc0;

    move-result-object v1

    new-instance v0, LX/0Rte;

    invoke-direct {v0, p1, v2, v3, v1}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nvr;->A05:LX/0mRk;

    new-instance v4, LX/0TOd;

    invoke-direct {v4, v0, v7, v8}, LX/0TOd;-><init>(LX/0mRk;Ljava/lang/String;[B)V

    invoke-virtual {v0, v4}, LX/0mRk;->A04(LX/0RzT;)V

    new-instance v0, LX/0Ry2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0plJ;

    invoke-direct {v3, v0}, LX/0plJ;-><init>(LX/0dQN;)V

    sget-object v2, LX/0jtP;->A00:LX/1MAK;

    new-instance v1, LX/01dM;

    invoke-direct {v1}, LX/01dM;-><init>()V

    new-instance v0, LX/0phM;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0phM;-><init>(LX/0gRO;LX/1RAF;LX/1MAK;LX/01dM;)V

    invoke-virtual {v4, v0}, LX/0gRO;->A03(LX/1RA8;)V

    iget-object v1, v1, LX/01dM;->A00:LX/00Ma;

    new-instance v0, LX/0qOA;

    invoke-direct {v0, v5, v6}, LX/0qOA;-><init>(LX/0MGB;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    new-instance v0, LX/0qEz;

    invoke-direct {v0, v5, v6}, LX/0qEz;-><init>(LX/0MGB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    return-void
.end method
