.class public abstract LX/0mMG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UOK;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0UOK;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A02:LX/0UOK;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    sput-object v0, LX/0mMG;->A01:LX/0UOK;

    sput-object v0, LX/0mMG;->A02:LX/0UOK;

    sput-object v0, LX/0mMG;->A00:LX/0UOK;

    :try_start_0
    invoke-static {}, LX/0mMG;->A00()V

    return-void
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00()V
    .locals 13

    sget-object v2, LX/0mWg;->A01:LX/0mWg;

    sget-object v0, LX/0oKv;->A01:LX/0oKv;

    invoke-virtual {v2, v0}, LX/0mWg;->A01(LX/0rCL;)V

    sget-object v0, LX/0oKv;->A00:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v0, LX/0oKq;->A00:LX/0oKq;

    invoke-virtual {v2, v0}, LX/0mWg;->A01(LX/0rCL;)V

    sget-object v7, LX/0iMK;->A00:LX/0cji;

    invoke-virtual {v7}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0n2b;->A01:LX/0n2b;

    sget-object v0, LX/0iNi;->A05:LX/0ioy;

    invoke-virtual {v1, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0iNi;->A04:LX/0mNq;

    invoke-virtual {v1, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0iNi;->A03:LX/0ioQ;

    invoke-virtual {v1, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0iNi;->A02:LX/0mNd;

    invoke-virtual {v1, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iMK;->A04:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v0, LX/0iMK;->A05:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v6, LX/0mTI;->A01:LX/0mTI;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "HMAC_SHA256_128BITTAG"

    sget-object v0, LX/0iKj;->A01:LX/0V80;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0jXn;->A03:LX/0jXn;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/0jYo;->A03:LX/0jYo;

    invoke-static {v4, v9, v10, v12}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0jXn;->A04:LX/0jXn;

    invoke-static {v4, v11, v10, v10}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v10, v10}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0jYo;->A05:LX/0jYo;

    invoke-static {v4, v11, v8, v12}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v12}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11, v8, v10}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v10}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HMAC_SHA512_512BITTAG"

    sget-object v0, LX/0iKj;->A04:LX/0V80;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v8}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v3

    const-string v0, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v6, v0, v3, v5}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v3, LX/0mt8;->A02:LX/0mt8;

    sget-object v0, LX/0iMK;->A01:LX/0qc2;

    const-class v5, LX/0V80;

    invoke-virtual {v3, v0, v5}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v4, LX/0mTH;->A01:LX/0mTH;

    sget-object v0, LX/0iMK;->A03:LX/0qc5;

    invoke-virtual {v4, v0, v5}, LX/0mTH;->A00(LX/0qc5;Ljava/lang/Class;)V

    sget-object v5, LX/0mv5;->A02:LX/0mv5;

    sget-object v0, LX/0iMK;->A02:LX/0mUH;

    invoke-virtual {v5, v7, v0}, LX/0mv5;->A02(LX/0cji;LX/0mUH;)V

    sget-object v0, LX/0mLT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iHq;->A02:LX/0jBl;

    sget-object v0, LX/0cji;->A00:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mMZ;->A03:LX/0ioy;

    invoke-virtual {v1, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0mMZ;->A02:LX/0mNq;

    invoke-virtual {v1, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0mMZ;->A01:LX/0ioQ;

    invoke-virtual {v1, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0mMZ;->A00:LX/0mNd;

    invoke-virtual {v1, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v1, LX/0iHq;->A00:LX/0qc2;

    const-class v0, LX/0V7P;

    invoke-virtual {v3, v1, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iHq;->A02:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v0, LX/0iHq;->A03:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "AES_CMAC"

    sget-object v1, LX/0iKj;->A00:LX/0V7P;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_CMAC"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0jXl;->A03:LX/0jXl;

    const/16 v2, 0x20

    const/16 v0, 0x10

    new-instance v1, LX/0V7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0V7P;->A00:I

    iput v0, v1, LX/0V7P;->A01:I

    iput-object v3, v1, LX/0V7P;->A02:LX/0jXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_CMAC_RAW"

    invoke-static {v6, v0, v1, v4}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0iHq;->A01:LX/0mUH;

    invoke-virtual {v5, v0}, LX/0mv5;->A03(LX/0mUH;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
