.class public final LX/0oKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpQ;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oKo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0qqA;LX/0mNH;Ljava/security/Provider;)LX/0oLI;
    .locals 2

    const-string v0, "AESCMAC"

    invoke-static {v0, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    iget-object v0, p1, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oLL;

    invoke-direct {v1, p2, v0}, LX/0oLL;-><init>(Ljava/security/Provider;[B)V

    new-instance v0, LX/0oLI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0oLI;->A01:LX/0qqA;

    iput-object v1, v0, LX/0oLI;->A00:LX/0qqA;

    return-object v0
.end method


# virtual methods
.method public final Ac0(LX/0jlx;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oKo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0V07;

    iget-object v3, p1, LX/0V07;->A00:LX/0oLA;

    sget-object v2, LX/0mv5;->A02:LX/0mv5;

    iget-object v1, v3, LX/0oLA;->A05:Ljava/lang/String;

    const-class v0, LX/0qc1;

    invoke-virtual {v2, v0, v1}, LX/0mv5;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/0mUH;

    move-result-object v1

    iget-object v0, v3, LX/0oLA;->A02:LX/0vdP;

    invoke-virtual {v1, v0}, LX/0mUH;->A01(LX/0vdP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qc1;

    iget-object v0, v3, LX/0oLA;->A01:LX/0do7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    const-string/jumbo v0, "unknown output prefix type"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto/16 :goto_a

    :cond_1
    sget-object v0, LX/0hed;->A00:LX/0kCv;

    goto/16 :goto_a

    :pswitch_0
    check-cast p1, LX/0V6B;

    sget-object v0, LX/0iHq;->A02:LX/0jBl;

    iget-object v0, p1, LX/0V6B;->A00:LX/0V7P;

    iget v1, v0, LX/0V7P;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    new-instance v2, LX/0oKK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/0V6B;->A02:LX/0mNH;

    const/16 v3, 0x20

    iget-object v1, v4, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v1, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0oLM;->A03:LX/0cji;

    invoke-virtual {v1}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oLM;

    invoke-direct {v1, v0}, LX/0oLM;-><init>([B)V

    :try_start_0
    sget-object v0, LX/0oLL;->A02:LX/0cji;

    invoke-static {}, LX/0khU;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4, v0}, LX/0oKo;->A00(LX/0qqA;LX/0mNH;Ljava/security/Provider;)LX/0oLI;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    iput-object v1, v2, LX/0oKK;->A01:LX/0qqA;

    iget-object v1, p1, LX/0V6B;->A00:LX/0V7P;

    iget v0, v1, LX/0V7P;->A01:I

    iput v0, v2, LX/0oKK;->A00:I

    iget-object v0, p1, LX/0V6B;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0oKK;->A02:[B

    iget-object v1, v1, LX/0V7P;->A02:LX/0jXl;

    sget-object v0, LX/0jXl;->A02:LX/0jXl;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_1
    check-cast p1, LX/0V7B;

    new-instance v2, LX/0oKK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oLZ;->A04:LX/0cji;

    const-string v5, "HMAC"

    invoke-static {v5}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p1, LX/0V7B;->A00:LX/0V80;

    iget-object v0, v4, LX/0V80;->A02:LX/0jYo;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0V7B;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, LX/0oLZ;

    invoke-direct {v0, v3, v1}, LX/0oLZ;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, v2, LX/0oKK;->A01:LX/0qqA;

    iget v0, v4, LX/0V80;->A01:I

    iput v0, v2, LX/0oKK;->A00:I

    iget-object v0, p1, LX/0V7B;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0oKK;->A02:[B

    iget-object v1, v4, LX/0V80;->A03:LX/0jXn;

    sget-object v0, LX/0jXn;->A02:LX/0jXn;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0oKK;->A04:[B

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0oKK;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0V6B;

    sget-object v0, LX/0iHq;->A02:LX/0jBl;

    iget-object v0, p1, LX/0V6B;->A00:LX/0V7P;

    iget v1, v0, LX/0V7P;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0oLC;->A01:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0khU;->A00()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v2, LX/0oLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oLF;->A04:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "AESCMAC"

    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v1, v2, LX/0oLF;->A01:Ljava/security/Provider;

    iget-object v0, p1, LX/0V6B;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0oLF;->A03:[B

    iget-object v0, p1, LX/0V6B;->A00:LX/0V7P;

    iput-object v0, v2, LX/0oLF;->A00:LX/0V7P;

    iget-object v0, p1, LX/0V6B;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v2, LX/0oLF;->A02:Ljavax/crypto/spec/SecretKeySpec;

    goto/16 :goto_6

    :catch_1
    move-exception v1

    const-string v0, "AES-CMAC not available."

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v2

    :goto_3
    throw v2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_7
    new-instance v2, LX/0oLC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oLC;->A00:LX/0V6B;

    goto/16 :goto_6

    :cond_8
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_9
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_3
    check-cast p1, LX/0V07;

    iget-object v4, p1, LX/0V07;->A00:LX/0oLA;

    sget-object v2, LX/0mv5;->A02:LX/0mv5;

    iget-object v1, v4, LX/0oLA;->A05:Ljava/lang/String;

    const-class v0, LX/0qyz;

    invoke-virtual {v2, v0, v1}, LX/0mv5;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/0mUH;

    move-result-object v1

    iget-object v0, v4, LX/0oLA;->A02:LX/0vdP;

    invoke-virtual {v1, v0}, LX/0mUH;->A01(LX/0vdP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qyz;

    iget-object v2, v4, LX/0oLA;->A01:LX/0do7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const-string/jumbo v0, "unknown output prefix type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0do7;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_a
    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0hed;->A00:LX/0kCv;

    goto :goto_4

    :cond_c
    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oJw;->A00:LX/0qyz;

    iput-object v2, v1, LX/0oJw;->A01:LX/0do7;

    iput-object v0, v1, LX/0oJw;->A02:[B

    goto/16 :goto_b

    :pswitch_4
    check-cast p1, LX/0V5i;

    iget-object v1, p1, LX/0V5i;->A00:LX/0V61;

    sget-object v0, LX/0iHo;->A03:LX/0jBl;

    iget v2, v1, LX/0V61;->A00:I

    const/16 v1, 0x40

    if-ne v2, v1, :cond_12

    sget-object v0, LX/0oKC;->A03:LX/0cji;

    iget-object v0, p1, LX/0V5i;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v6

    iget-object v4, p1, LX/0V5i;->A01:LX/0kCv;

    new-instance v2, LX/0oKC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oKC;->A03:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    array-length v5, v6

    const/16 v0, 0x20

    if-eq v5, v0, :cond_d

    if-eq v5, v1, :cond_d

    const-string/jumbo v0, "invalid key size: "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes; key must have 32 or 64 bytes"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    div-int/lit8 v3, v5, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v6, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, v2, LX/0oKC;->A01:[B

    array-length v5, v1

    const/16 v0, 0x10

    if-eq v5, v0, :cond_e

    const/16 v0, 0x20

    if-eq v5, v0, :cond_e

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0kCv;->A00([B)LX/0kCv;

    move-result-object v1

    new-instance v3, LX/0mNH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mNH;->A00:LX/0kCv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_10

    sget-object v0, LX/0oLM;->A03:LX/0cji;

    invoke-virtual {v1}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oLM;

    invoke-direct {v1, v0}, LX/0oLM;-><init>([B)V

    :try_start_4
    sget-object v0, LX/0oLL;->A02:LX/0cji;

    invoke-static {}, LX/0khU;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3, v0}, LX/0oKo;->A00(LX/0qqA;LX/0mNH;Ljava/security/Provider;)LX/0oLI;

    move-result-object v1

    goto :goto_5

    :cond_f
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_3
    iput-object v1, v2, LX/0oKC;->A00:LX/0qqA;

    invoke-virtual {v4}, LX/0kCv;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0oKC;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_11
    const-string v0, "Can not use AES-SIV in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_12
    const-string/jumbo v0, "invalid key size: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast p1, LX/0V1x;

    sget-object v0, LX/0iHj;->A00:LX/0qc2;

    sget-object v0, LX/0oJm;->A03:LX/0cji;

    :try_start_5
    invoke-static {}, LX/0oJu;->A00()Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {}, LX/0oJu;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/0V1x;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/0V1x;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    new-instance v2, LX/0oJm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oJm;->A03:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_13

    iput-object v5, v2, LX/0oJm;->A01:[B

    iput-object v4, v2, LX/0oJm;->A02:[B

    iput-object v3, v2, LX/0oJm;->A00:Ljava/security/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    const-string/jumbo v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_4
    iget-object v0, p1, LX/0V1x;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v3

    iget-object v0, p1, LX/0V1x;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    new-instance v2, LX/0oJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ULq;

    invoke-direct {v0, v3}, LX/0mv3;-><init>([B)V

    iput-object v0, v2, LX/0oJE;->A00:LX/0ULq;

    iput-object v1, v2, LX/0oJE;->A01:[B

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/0V1D;

    sget-object v0, LX/0iDP;->A00:LX/0qc2;

    iget-object v0, p1, LX/0V1D;->A00:LX/0V3a;

    iget-object v0, v0, LX/0V3a;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0kgu;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "getAead"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_7
    check-cast p1, LX/0V1C;

    sget-object v0, LX/0iDM;->A00:LX/0qc2;

    iget-object v0, p1, LX/0V1C;->A00:LX/0V2G;

    iget-object v0, v0, LX/0V2G;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0kgu;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "getAead"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_8
    check-cast p1, LX/0V1I;

    sget-object v0, LX/0iDG;->A02:LX/0jBl;

    :try_start_6
    invoke-static {}, LX/0oJu;->A00()Ljavax/crypto/Cipher;
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {}, LX/0oJu;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/0V1I;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/0V1I;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    new-instance v2, LX/0oJu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oJu;->A03:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_15

    const-string v1, "ChaCha20"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v5, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/0oJu;->A01:Ljavax/crypto/SecretKey;

    iput-object v4, v2, LX/0oJu;->A02:[B

    iput-object v3, v2, LX/0oJu;->A00:Ljava/security/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const-string/jumbo v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_5
    iget-object v0, p1, LX/0V1I;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v3

    iget-object v0, p1, LX/0V1I;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    new-instance v2, LX/0oJB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ULY;

    invoke-direct {v0, v3}, LX/0mv3;-><init>([B)V

    iput-object v0, v2, LX/0oJB;->A00:LX/0ULY;

    iput-object v1, v2, LX/0oJB;->A01:[B

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    check-cast p1, LX/0V07;

    iget-object v3, p1, LX/0V07;->A00:LX/0oLA;

    sget-object v2, LX/0mv5;->A02:LX/0mv5;

    iget-object v1, v3, LX/0oLA;->A05:Ljava/lang/String;

    const-class v0, LX/0qyx;

    invoke-virtual {v2, v0, v1}, LX/0mv5;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/0mUH;

    move-result-object v1

    iget-object v0, v3, LX/0oLA;->A02:LX/0vdP;

    invoke-virtual {v1, v0}, LX/0mUH;->A01(LX/0vdP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qyx;

    iget-object v2, v3, LX/0oLA;->A01:LX/0do7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const-string/jumbo v0, "unknown output prefix type "

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_17
    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto :goto_7

    :cond_18
    sget-object v0, LX/0hed;->A00:LX/0kCv;

    goto :goto_7

    :cond_19
    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v3

    new-instance v2, LX/0oJA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0oJA;->A00:LX/0qyx;

    array-length v1, v3

    if-eqz v1, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    const-string/jumbo v0, "identifier has an invalid length"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1a
    iput-object v3, v2, LX/0oJA;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    check-cast p1, LX/0V1p;

    iget-object v0, p1, LX/0V1p;->A00:LX/0V4a;

    iget v3, v0, LX/0V4a;->A00:I

    const/16 v0, 0x8

    if-lt v3, v0, :cond_1e

    iget-object v0, p1, LX/0V1p;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    iget-object v5, p1, LX/0V1p;->A01:LX/0kCv;

    new-instance v2, LX/0oJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    array-length v6, v1

    const/16 v0, 0x10

    if-eq v6, v0, :cond_1b

    const/16 v0, 0x20

    if-eq v6, v0, :cond_1b

    mul-int/lit8 v0, v6, 0x8

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0kCv;->A00([B)LX/0kCv;

    move-result-object v1

    new-instance v4, LX/0mNH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0mNH;->A00:LX/0kCv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v6, v0, :cond_1d

    sget-object v0, LX/0oLM;->A03:LX/0cji;

    invoke-virtual {v1}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oLM;

    invoke-direct {v1, v0}, LX/0oLM;-><init>([B)V

    :try_start_7
    sget-object v0, LX/0oLL;->A02:LX/0cji;

    invoke-static {}, LX/0khU;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v4, v0}, LX/0oKo;->A00(LX/0qqA;LX/0mNH;Ljava/security/Provider;)LX/0oLI;

    move-result-object v1

    goto :goto_8

    :cond_1c
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_6
    iput-object v1, v2, LX/0oJi;->A01:LX/0qqA;

    invoke-virtual {v5}, LX/0kCv;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0oJi;->A02:[B

    iput v3, v2, LX/0oJi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1d
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_1e
    const-string/jumbo v0, "invalid salt size"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_b
    check-cast p1, LX/0V0w;

    sget-object v0, LX/0oJp;->A06:[B

    invoke-static {}, LX/0oJo;->A00()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, LX/0oJp;->A00(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, LX/0V0w;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v2

    iget-object v0, p1, LX/0V0w;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJp;->A01:[B

    array-length v0, v2

    invoke-static {v0}, LX/0mo2;->A01(I)V

    invoke-static {v2}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v1, LX/0oJp;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    const-string v0, "Cipher does not implement AES GCM SIV."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_c
    check-cast p1, LX/0V0g;

    sget-object v5, LX/0oJv;->A04:LX/0cji;

    invoke-virtual {v5}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, p1, LX/0V0g;->A00:LX/0V3P;

    iget v1, v3, LX/0V3P;->A02:I

    const/16 v6, 0x10

    if-ne v1, v6, :cond_25

    iget-object v0, p1, LX/0V0g;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v2

    iget v1, v3, LX/0V3P;->A00:I

    iget-object v0, p1, LX/0V0g;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v4

    new-instance v3, LX/0oJv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0xc

    if-eq v1, v0, :cond_20

    if-eq v1, v6, :cond_20

    const-string v0, "IV size should be either 12 or 16 bytes"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_20
    iput v1, v3, LX/0oJv;->A00:I

    array-length v5, v2

    invoke-static {v5}, LX/0mo2;->A01(I)V

    invoke-static {v2}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v3, LX/0oJv;->A02:Ljavax/crypto/spec/SecretKeySpec;

    if-eq v5, v6, :cond_21

    const/16 v0, 0x20

    if-eq v5, v0, :cond_21

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0kCv;->A00([B)LX/0kCv;

    move-result-object v1

    new-instance v2, LX/0mNH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mNH;->A00:LX/0kCv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_23

    sget-object v0, LX/0oLM;->A03:LX/0cji;

    invoke-virtual {v1}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oLM;

    invoke-direct {v1, v0}, LX/0oLM;-><init>([B)V

    :try_start_8
    sget-object v0, LX/0oLL;->A02:LX/0cji;

    invoke-static {}, LX/0khU;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v1, v2, v0}, LX/0oKo;->A00(LX/0qqA;LX/0mNH;Ljava/security/Provider;)LX/0oLI;

    move-result-object v1

    goto :goto_9

    :cond_22
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_7
    iput-object v1, v3, LX/0oJv;->A01:LX/0qqA;

    iput-object v4, v3, LX/0oJv;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_23
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_24
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_25
    const-string v0, "AesEaxJce only supports 16 byte tag size, not "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_26
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_d
    check-cast p1, LX/0V0p;

    sget-object v0, LX/0oJg;->A02:LX/0cji;

    iget-object v2, p1, LX/0V0p;->A00:LX/0V3Z;

    iget v1, v2, LX/0V3Z;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_29

    iget v1, v2, LX/0V3Z;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_28

    iget-object v0, p1, LX/0V0p;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v3

    iget-object v2, p1, LX/0V0p;->A01:LX/0kCv;

    new-instance v1, LX/0oJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oJg;->A02:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    array-length v0, v3

    invoke-static {v0}, LX/0mo2;->A01(I)V

    invoke-static {v3}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v1, LX/0oJg;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v2}, LX/0kCv;->A01()[B

    move-result-object v0

    iput-object v0, v1, LX/0oJg;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_28
    const-string v0, "Expected tag Size 16, got "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_29
    const-string v0, "Expected IV Size 12, got "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_e
    check-cast p1, LX/0V19;

    sget-object v0, LX/0mPQ;->A04:Ljava/lang/ThreadLocal;

    iget-object v0, p1, LX/0V19;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    iget-object v6, p1, LX/0V19;->A00:LX/0V4K;

    iget v2, v6, LX/0V4K;->A02:I

    new-instance v5, LX/0mPQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mPQ;->A03:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    array-length v0, v1

    invoke-static {v0}, LX/0mo2;->A01(I)V

    invoke-static {v1}, LX/0C6B;->A1D([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v5, LX/0mPQ;->A02:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v0, LX/0mPQ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    iput v1, v5, LX/0mPQ;->A00:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_2c

    if-gt v2, v1, :cond_2c

    iput v2, v5, LX/0mPQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oLZ;->A04:LX/0cji;

    const-string v3, "HMAC"

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0V4K;->A04:LX/0jXo;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0V19;->A03:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, LX/0oLZ;

    invoke-direct {v4, v2, v0}, LX/0oLZ;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iget v3, v6, LX/0V4K;->A03:I

    new-instance v2, LX/0oKK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0oKK;->A01:LX/0qqA;

    iput v3, v2, LX/0oKK;->A00:I

    const/4 v1, 0x0

    new-array v0, v1, [B

    iput-object v0, v2, LX/0oKK;->A02:[B

    new-array v0, v1, [B

    iput-object v0, v2, LX/0oKK;->A03:[B

    const/16 v0, 0xa

    if-lt v3, v0, :cond_2b

    new-array v0, v1, [B

    invoke-virtual {v4, v0, v3}, LX/0oLZ;->AbJ([BI)[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0V19;->A01:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oJN;->A02:LX/0mPQ;

    iput-object v2, v1, LX/0oJN;->A01:LX/0qc1;

    iput v3, v1, LX/0oJN;->A00:I

    iput-object v0, v1, LX/0oJN;->A03:[B

    goto :goto_b

    :cond_2a
    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v0

    new-instance v1, LX/0oKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oKG;->A00:LX/0qc1;

    iput-object v0, v1, LX/0oKG;->A01:[B

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    const-string/jumbo v1, "tag size too small, need at least 10 bytes"

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string/jumbo v0, "invalid IV size"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_2d
    const-string v0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_f
    check-cast p1, LX/0V7B;

    new-instance v1, LX/0oLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oLD;->A01:LX/0cji;

    invoke-virtual {v0}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-object p1, v1, LX/0oLD;->A00:LX/0V7B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2e
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
