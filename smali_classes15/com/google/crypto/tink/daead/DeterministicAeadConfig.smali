.class public abstract Lcom/google/crypto/tink/daead/DeterministicAeadConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R8F;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0R8F;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0R8F;->DEFAULT_INSTANCE:LX/0R8F;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A01:LX/0R8F;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00:LX/0R8F;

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

    sget-object v2, LX/0gd2;->A01:LX/0gd2;

    sget-object v0, LX/0nlL;->A00:LX/0nlL;

    invoke-virtual {v2, v0}, LX/0gd2;->A01(LX/1Ffl;)V

    sget-object v0, LX/0nlL;->A01:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v0, LX/0fbf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0avv;->A03:LX/0bn7;

    sget-object v0, LX/0TTj;->A00:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0jUM;->A01:LX/0jUM;

    sget-object v0, LX/0b0N;->A03:LX/0bh7;

    invoke-virtual {v1, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0b0N;->A02:LX/0fjK;

    invoke-virtual {v1, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0b0N;->A01:LX/0bh6;

    invoke-virtual {v1, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0b0N;->A00:LX/0fj1;

    invoke-virtual {v1, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0avv;->A03:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v4, LX/0gJo;->A01:LX/0gJo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AES256_SIV"

    sget-object v0, LX/0aWi;->A00:LX/0R0X;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0cgt;->A02:LX/0cgt;

    const/16 v0, 0x40

    new-instance v1, LX/0R0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R0X;->A00:I

    iput-object v2, v1, LX/0R0X;->A01:LX/0cgt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_SIV_RAW"

    invoke-static {v4, v0, v1, v3}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0gJk;->A01:LX/0gJk;

    sget-object v0, LX/0avv;->A02:LX/13yy;

    const-class v2, LX/0R0X;

    invoke-virtual {v1, v0, v2}, LX/0gJk;->A00(LX/13yy;Ljava/lang/Class;)V

    sget-object v1, LX/0iZl;->A02:LX/0iZl;

    sget-object v0, LX/0avv;->A00:LX/13yn;

    invoke-virtual {v1, v0, v2}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v1, LX/0icz;->A02:LX/0icz;

    sget-object v0, LX/0avv;->A01:LX/0d6m;

    invoke-virtual {v1, v0}, LX/0icz;->A03(LX/0d6m;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Registering AES SIV is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
