.class public abstract Lcom/google/crypto/tink/daead/DeterministicAeadConfig;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A01:LX/0UOK;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00:LX/0UOK;

    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00()V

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
    .locals 5

    sget-object v2, LX/0mWg;->A01:LX/0mWg;

    sget-object v0, LX/0oKt;->A00:LX/0oKt;

    invoke-virtual {v2, v0}, LX/0mWg;->A01(LX/0rCL;)V

    sget-object v0, LX/0oKt;->A01:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v0, LX/0mLT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iHo;->A03:LX/0jBl;

    sget-object v0, LX/0cji;->A00:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0n2b;->A01:LX/0n2b;

    sget-object v0, LX/0iNQ;->A03:LX/0ioy;

    invoke-virtual {v1, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0iNQ;->A02:LX/0mNq;

    invoke-virtual {v1, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0iNQ;->A01:LX/0ioQ;

    invoke-virtual {v1, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0iNQ;->A00:LX/0mNd;

    invoke-virtual {v1, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iHo;->A03:LX/0jBl;

    invoke-virtual {v2, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v4, LX/0mTI;->A01:LX/0mTI;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AES256_SIV"

    sget-object v0, LX/0heU;->A00:LX/0V61;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0jXO;->A02:LX/0jXO;

    const/16 v0, 0x40

    new-instance v1, LX/0V61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0V61;->A00:I

    iput-object v2, v1, LX/0V61;->A01:LX/0jXO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_SIV_RAW"

    invoke-static {v4, v0, v1, v3}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0mTH;->A01:LX/0mTH;

    sget-object v0, LX/0iHo;->A02:LX/0qc5;

    const-class v2, LX/0V61;

    invoke-virtual {v1, v0, v2}, LX/0mTH;->A00(LX/0qc5;Ljava/lang/Class;)V

    sget-object v1, LX/0mt8;->A02:LX/0mt8;

    sget-object v0, LX/0iHo;->A00:LX/0qc2;

    invoke-virtual {v1, v0, v2}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v1, LX/0mv5;->A02:LX/0mv5;

    sget-object v0, LX/0iHo;->A01:LX/0mUH;

    invoke-virtual {v1, v0}, LX/0mv5;->A03(LX/0mUH;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "Registering AES SIV is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
