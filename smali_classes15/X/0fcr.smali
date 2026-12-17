.class public abstract LX/0fcr;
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

.field public static final A02:LX/0R8F;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0R8F;->DEFAULT_INSTANCE:LX/0R8F;

    sput-object v0, LX/0fcr;->A01:LX/0R8F;

    sput-object v0, LX/0fcr;->A02:LX/0R8F;

    sput-object v0, LX/0fcr;->A00:LX/0R8F;

    :try_start_0
    invoke-static {}, LX/0fcr;->A00()V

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

    sget-object v2, LX/0gd2;->A01:LX/0gd2;

    sget-object v0, LX/0nlN;->A01:LX/0nlN;

    invoke-virtual {v2, v0}, LX/0gd2;->A01(LX/1Ffl;)V

    sget-object v0, LX/0nlN;->A00:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v0, LX/0nlJ;->A00:LX/0nlJ;

    invoke-virtual {v2, v0}, LX/0gd2;->A01(LX/1Ffl;)V

    sget-object v7, LX/0ayW;->A00:LX/0TTj;

    invoke-virtual {v7}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0jUM;->A01:LX/0jUM;

    sget-object v0, LX/0b0n;->A05:LX/0bh7;

    invoke-virtual {v1, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0b0n;->A04:LX/0fjK;

    invoke-virtual {v1, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0b0n;->A03:LX/0bh6;

    invoke-virtual {v1, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0b0n;->A02:LX/0fj1;

    invoke-virtual {v1, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0ayW;->A04:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v0, LX/0ayW;->A05:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v6, LX/0gJo;->A01:LX/0gJo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "HMAC_SHA256_128BITTAG"

    sget-object v0, LX/0axz;->A01:LX/0R1L;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0chr;->A03:LX/0chr;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/0chu;->A03:LX/0chu;

    invoke-static {v4, v9, v10, v12}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0chr;->A04:LX/0chr;

    invoke-static {v4, v11, v10, v10}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v10, v10}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0chu;->A05:LX/0chu;

    invoke-static {v4, v11, v8, v12}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v12}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11, v8, v10}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v10}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HMAC_SHA512_512BITTAG"

    sget-object v0, LX/0axz;->A04:LX/0R1L;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v8}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v3

    const-string v0, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v6, v0, v3, v5}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v3, LX/0iZl;->A02:LX/0iZl;

    sget-object v0, LX/0ayW;->A01:LX/13yn;

    const-class v5, LX/0R1L;

    invoke-virtual {v3, v0, v5}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v4, LX/0gJk;->A01:LX/0gJk;

    sget-object v0, LX/0ayW;->A03:LX/13yy;

    invoke-virtual {v4, v0, v5}, LX/0gJk;->A00(LX/13yy;Ljava/lang/Class;)V

    sget-object v5, LX/0icz;->A02:LX/0icz;

    sget-object v0, LX/0ayW;->A02:LX/0d6m;

    invoke-virtual {v5, v7, v0}, LX/0icz;->A02(LX/0TTj;LX/0d6m;)V

    sget-object v0, LX/0fbf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0avw;->A02:LX/0bn7;

    sget-object v0, LX/0TTj;->A00:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0fdx;->A03:LX/0bh7;

    invoke-virtual {v1, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0fdx;->A02:LX/0fjK;

    invoke-virtual {v1, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0fdx;->A01:LX/0bh6;

    invoke-virtual {v1, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0fdx;->A00:LX/0fj1;

    invoke-virtual {v1, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v1, LX/0avw;->A00:LX/13yn;

    const-class v0, LX/0R0v;

    invoke-virtual {v3, v1, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0avw;->A02:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v0, LX/0avw;->A03:LX/0bn7;

    invoke-virtual {v2, v0}, LX/0gd2;->A00(LX/0bn7;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "AES_CMAC"

    sget-object v1, LX/0axz;->A00:LX/0R0v;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_CMAC"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0chW;->A03:LX/0chW;

    const/16 v2, 0x20

    const/16 v0, 0x10

    new-instance v1, LX/0R0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0R0v;->A00:I

    iput v0, v1, LX/0R0v;->A01:I

    iput-object v3, v1, LX/0R0v;->A02:LX/0chW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_CMAC_RAW"

    invoke-static {v6, v0, v1, v4}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0avw;->A01:LX/0d6m;

    invoke-virtual {v5, v0}, LX/0icz;->A03(LX/0d6m;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
