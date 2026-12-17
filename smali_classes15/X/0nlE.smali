.class public final LX/0nlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAk;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0nlE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1ABm;LX/0ffx;Ljava/security/Provider;)LX/0nlp;
    .locals 2

    const-string v0, "AESCMAC"

    invoke-static {v0, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    iget-object v0, p1, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nlq;

    invoke-direct {v1, p2, v0}, LX/0nlq;-><init>(Ljava/security/Provider;[B)V

    new-instance v0, LX/0nlp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0nlp;->A01:LX/1ABm;

    iput-object v1, v0, LX/0nlp;->A00:LX/1ABm;

    return-object v0
.end method


# virtual methods
.method public final Acw(LX/0dHy;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0nlE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0QS0;

    iget-object v3, p1, LX/0QS0;->A00:LX/0nlZ;

    sget-object v2, LX/0icz;->A02:LX/0icz;

    iget-object v1, v3, LX/0nlZ;->A05:Ljava/lang/String;

    const-class v0, LX/13yl;

    invoke-virtual {v2, v0, v1}, LX/0icz;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/0d6m;

    move-result-object v1

    iget-object v0, v3, LX/0nlZ;->A02:LX/0pka;

    invoke-virtual {v1, v0}, LX/0d6m;->A00(LX/0pka;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13yl;

    iget-object v0, v3, LX/0nlZ;->A01:LX/0UPe;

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

    const-string v0, "unknown output prefix type"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    goto/16 :goto_a

    :cond_1
    sget-object v0, LX/0aWq;->A00:LX/0dii;

    goto/16 :goto_a

    :pswitch_0
    check-cast p1, LX/0R0h;

    sget-object v0, LX/0avw;->A02:LX/0bn7;

    iget-object v0, p1, LX/0R0h;->A00:LX/0R0v;

    iget v1, v0, LX/0R0v;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    new-instance v2, LX/0nks;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/0R0h;->A02:LX/0ffx;

    const/16 v3, 0x20

    iget-object v1, v4, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v1, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0nlr;->A03:LX/0TTj;

    invoke-virtual {v1}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nlr;

    invoke-direct {v1, v0}, LX/0nlr;-><init>([B)V

    :try_start_0
    sget-object v0, LX/0nlq;->A02:LX/0TTj;

    invoke-static {}, LX/0epP;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4, v0}, LX/0nlE;->A00(LX/1ABm;LX/0ffx;Ljava/security/Provider;)LX/0nlp;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    iput-object v1, v2, LX/0nks;->A01:LX/1ABm;

    iget-object v1, p1, LX/0R0h;->A00:LX/0R0v;

    iget v0, v1, LX/0R0v;->A01:I

    iput v0, v2, LX/0nks;->A00:I

    iget-object v0, p1, LX/0R0h;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0nks;->A02:[B

    iget-object v1, v1, LX/0R0v;->A02:LX/0chW;

    sget-object v0, LX/0chW;->A02:LX/0chW;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_1
    check-cast p1, LX/0R0r;

    new-instance v2, LX/0nks;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nls;->A04:LX/0TTj;

    const-string v5, "HMAC"

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p1, LX/0R0r;->A00:LX/0R1L;

    iget-object v0, v4, LX/0R1L;->A02:LX/0chu;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0R0r;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, LX/0nls;

    invoke-direct {v0, v3, v1}, LX/0nls;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, v2, LX/0nks;->A01:LX/1ABm;

    iget v0, v4, LX/0R1L;->A01:I

    iput v0, v2, LX/0nks;->A00:I

    iget-object v0, p1, LX/0R0r;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0nks;->A02:[B

    iget-object v1, v4, LX/0R1L;->A03:LX/0chr;

    sget-object v0, LX/0chr;->A02:LX/0chr;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0nks;->A04:[B

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0nks;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0R0h;

    sget-object v0, LX/0avw;->A02:LX/0bn7;

    iget-object v0, p1, LX/0R0h;->A00:LX/0R0v;

    iget v1, v0, LX/0R0v;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0nlh;->A01:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0epP;->A00()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v2, LX/0nlo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nlo;->A04:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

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
    iput-object v1, v2, LX/0nlo;->A01:Ljava/security/Provider;

    iget-object v0, p1, LX/0R0h;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0nlo;->A03:[B

    iget-object v0, p1, LX/0R0h;->A00:LX/0R0v;

    iput-object v0, v2, LX/0nlo;->A00:LX/0R0v;

    iget-object v0, p1, LX/0R0h;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    invoke-static {v0}, LX/0898;->A13([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v2, LX/0nlo;->A02:Ljavax/crypto/spec/SecretKeySpec;

    goto/16 :goto_6

    :catch_1
    move-exception v1

    const-string v0, "AES-CMAC not available."

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v2

    :goto_3
    throw v2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_7
    new-instance v2, LX/0nlh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0nlh;->A00:LX/0R0h;

    goto/16 :goto_6

    :cond_8
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_9
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_3
    check-cast p1, LX/0QS0;

    iget-object v4, p1, LX/0QS0;->A00:LX/0nlZ;

    sget-object v2, LX/0icz;->A02:LX/0icz;

    iget-object v1, v4, LX/0nlZ;->A05:Ljava/lang/String;

    const-class v0, LX/1DaL;

    invoke-virtual {v2, v0, v1}, LX/0icz;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/0d6m;

    move-result-object v1

    iget-object v0, v4, LX/0nlZ;->A02:LX/0pka;

    invoke-virtual {v1, v0}, LX/0d6m;->A00(LX/0pka;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DaL;

    iget-object v2, v4, LX/0nlZ;->A01:LX/0UPe;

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

    const-string v0, "unknown output prefix type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0UPe;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_a
    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0aWq;->A00:LX/0dii;

    goto :goto_4

    :cond_c
    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nkO;->A00:LX/1DaL;

    iput-object v2, v1, LX/0nkO;->A01:LX/0UPe;

    iput-object v0, v1, LX/0nkO;->A02:[B

    goto/16 :goto_b

    :pswitch_4
    check-cast p1, LX/0R0V;

    iget-object v1, p1, LX/0R0V;->A00:LX/0R0X;

    sget-object v0, LX/0avv;->A03:LX/0bn7;

    iget v2, v1, LX/0R0X;->A00:I

    const/16 v1, 0x40

    if-ne v2, v1, :cond_12

    sget-object v0, LX/0nkl;->A03:LX/0TTj;

    iget-object v0, p1, LX/0R0V;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v6

    iget-object v4, p1, LX/0R0V;->A01:LX/0dii;

    new-instance v2, LX/0nkl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nkl;->A03:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    array-length v5, v6

    const/16 v0, 0x20

    if-eq v5, v0, :cond_d

    if-eq v5, v1, :cond_d

    const-string v0, "invalid key size: "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes; key must have 32 or 64 bytes"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    iput-object v0, v2, LX/0nkl;->A01:[B

    array-length v5, v1

    const/16 v0, 0x10

    if-eq v5, v0, :cond_e

    const/16 v0, 0x20

    if-eq v5, v0, :cond_e

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v1

    new-instance v3, LX/0ffx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ffx;->A00:LX/0dii;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_10

    sget-object v0, LX/0nlr;->A03:LX/0TTj;

    invoke-virtual {v1}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nlr;

    invoke-direct {v1, v0}, LX/0nlr;-><init>([B)V

    :try_start_4
    sget-object v0, LX/0nlq;->A02:LX/0TTj;

    invoke-static {}, LX/0epP;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3, v0}, LX/0nlE;->A00(LX/1ABm;LX/0ffx;Ljava/security/Provider;)LX/0nlp;

    move-result-object v1

    goto :goto_5

    :cond_f
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_3
    iput-object v1, v2, LX/0nkl;->A00:LX/1ABm;

    invoke-virtual {v4}, LX/0dii;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0nkl;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_11
    const-string v0, "Can not use AES-SIV in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_12
    const-string v0, "invalid key size: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast p1, LX/0QX3;

    sget-object v0, LX/0avt;->A00:LX/13yn;

    sget-object v0, LX/0nkG;->A03:LX/0TTj;

    :try_start_5
    invoke-static {}, LX/0nkK;->A00()Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {}, LX/0nkK;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/0QX3;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/0QX3;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    new-instance v2, LX/0nkG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nkG;->A03:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_13

    iput-object v5, v2, LX/0nkG;->A01:[B

    iput-object v4, v2, LX/0nkG;->A02:[B

    iput-object v3, v2, LX/0nkG;->A00:Ljava/security/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    const-string v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_4
    iget-object v0, p1, LX/0QX3;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v3

    iget-object v0, p1, LX/0QX3;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    new-instance v2, LX/0njw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0R0R;

    invoke-direct {v0, v3}, LX/0ibs;-><init>([B)V

    iput-object v0, v2, LX/0njw;->A00:LX/0R0R;

    iput-object v1, v2, LX/0njw;->A01:[B

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/0QW2;

    sget-object v0, LX/0asy;->A00:LX/13yn;

    iget-object v0, p1, LX/0QW2;->A00:LX/0R01;

    iget-object v0, v0, LX/0R01;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0eny;->A00(Ljava/lang/String;)V

    const-string v0, "getAead"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_7
    check-cast p1, LX/0QV7;

    sget-object v0, LX/0asx;->A00:LX/13yn;

    iget-object v0, p1, LX/0QV7;->A00:LX/0QZ7;

    iget-object v0, v0, LX/0QZ7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0eny;->A00(Ljava/lang/String;)V

    const-string v0, "getAead"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_8
    check-cast p1, LX/0QW7;

    sget-object v0, LX/0asv;->A02:LX/0bn7;

    :try_start_6
    invoke-static {}, LX/0nkK;->A00()Ljavax/crypto/Cipher;
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {}, LX/0nkK;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/0QW7;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/0QW7;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    new-instance v2, LX/0nkK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nkK;->A03:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_15

    const-string v1, "ChaCha20"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v5, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/0nkK;->A01:Ljavax/crypto/SecretKey;

    iput-object v4, v2, LX/0nkK;->A02:[B

    iput-object v3, v2, LX/0nkK;->A00:Ljava/security/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const-string v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_5
    iget-object v0, p1, LX/0QW7;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v3

    iget-object v0, p1, LX/0QW7;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    new-instance v2, LX/0njv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0R0Q;

    invoke-direct {v0, v3}, LX/0ibs;-><init>([B)V

    iput-object v0, v2, LX/0njv;->A00:LX/0R0Q;

    iput-object v1, v2, LX/0njv;->A01:[B

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    check-cast p1, LX/0QS0;

    iget-object v3, p1, LX/0QS0;->A00:LX/0nlZ;

    sget-object v2, LX/0icz;->A02:LX/0icz;

    iget-object v1, v3, LX/0nlZ;->A05:Ljava/lang/String;

    const-class v0, LX/1DAN;

    invoke-virtual {v2, v0, v1}, LX/0icz;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/0d6m;

    move-result-object v1

    iget-object v0, v3, LX/0nlZ;->A02:LX/0pka;

    invoke-virtual {v1, v0}, LX/0d6m;->A00(LX/0pka;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DAN;

    iget-object v2, v3, LX/0nlZ;->A01:LX/0UPe;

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

    const-string v0, "unknown output prefix type "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_17
    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    goto :goto_7

    :cond_18
    sget-object v0, LX/0aWq;->A00:LX/0dii;

    goto :goto_7

    :cond_19
    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v3

    new-instance v2, LX/0nju;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nju;->A00:LX/1DAN;

    array-length v1, v3

    if-eqz v1, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    const-string v0, "identifier has an invalid length"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1a
    iput-object v3, v2, LX/0nju;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    check-cast p1, LX/0QX1;

    iget-object v0, p1, LX/0QX1;->A00:LX/0R04;

    iget v3, v0, LX/0R04;->A00:I

    const/16 v0, 0x8

    if-lt v3, v0, :cond_1e

    iget-object v0, p1, LX/0QX1;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    iget-object v5, p1, LX/0QX1;->A01:LX/0dii;

    new-instance v2, LX/0nkF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    array-length v6, v1

    const/16 v0, 0x10

    if-eq v6, v0, :cond_1b

    const/16 v0, 0x20

    if-eq v6, v0, :cond_1b

    mul-int/lit8 v0, v6, 0x8

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v1

    new-instance v4, LX/0ffx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ffx;->A00:LX/0dii;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v6, v0, :cond_1d

    sget-object v0, LX/0nlr;->A03:LX/0TTj;

    invoke-virtual {v1}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nlr;

    invoke-direct {v1, v0}, LX/0nlr;-><init>([B)V

    :try_start_7
    sget-object v0, LX/0nlq;->A02:LX/0TTj;

    invoke-static {}, LX/0epP;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v4, v0}, LX/0nlE;->A00(LX/1ABm;LX/0ffx;Ljava/security/Provider;)LX/0nlp;

    move-result-object v1

    goto :goto_8

    :cond_1c
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_6
    iput-object v1, v2, LX/0nkF;->A01:LX/1ABm;

    invoke-virtual {v5}, LX/0dii;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0nkF;->A02:[B

    iput v3, v2, LX/0nkF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1d
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_1e
    const-string v0, "invalid salt size"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_b
    check-cast p1, LX/0QU7;

    sget-object v0, LX/0nkJ;->A06:[B

    invoke-static {}, LX/0nkH;->A00()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, LX/0nkJ;->A00(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, LX/0QU7;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v2

    iget-object v0, p1, LX/0QU7;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nkJ;->A01:[B

    array-length v0, v2

    invoke-static {v0}, LX/0hyo;->A01(I)V

    invoke-static {v2}, LX/0898;->A13([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v1, LX/0nkJ;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    const-string v0, "Cipher does not implement AES GCM SIV."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_c
    check-cast p1, LX/0QT5;

    sget-object v5, LX/0nkM;->A04:LX/0TTj;

    invoke-virtual {v5}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, p1, LX/0QT5;->A00:LX/0Qs3;

    iget v1, v3, LX/0Qs3;->A02:I

    const/16 v6, 0x10

    if-ne v1, v6, :cond_25

    iget-object v0, p1, LX/0QT5;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v2

    iget v1, v3, LX/0Qs3;->A00:I

    iget-object v0, p1, LX/0QT5;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v4

    new-instance v3, LX/0nkM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0xc

    if-eq v1, v0, :cond_20

    if-eq v1, v6, :cond_20

    const-string v0, "IV size should be either 12 or 16 bytes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_20
    iput v1, v3, LX/0nkM;->A00:I

    array-length v5, v2

    invoke-static {v5}, LX/0hyo;->A01(I)V

    invoke-static {v2}, LX/0898;->A13([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v3, LX/0nkM;->A02:Ljavax/crypto/spec/SecretKeySpec;

    if-eq v5, v6, :cond_21

    const/16 v0, 0x20

    if-eq v5, v0, :cond_21

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v1

    new-instance v2, LX/0ffx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ffx;->A00:LX/0dii;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_23

    sget-object v0, LX/0nlr;->A03:LX/0TTj;

    invoke-virtual {v1}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nlr;

    invoke-direct {v1, v0}, LX/0nlr;-><init>([B)V

    :try_start_8
    sget-object v0, LX/0nlq;->A02:LX/0TTj;

    invoke-static {}, LX/0epP;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v1, v2, v0}, LX/0nlE;->A00(LX/1ABm;LX/0ffx;Ljava/security/Provider;)LX/0nlp;

    move-result-object v1

    goto :goto_9

    :cond_22
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_7
    iput-object v1, v3, LX/0nkM;->A01:LX/1ABm;

    iput-object v4, v3, LX/0nkM;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_23
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_24
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_25
    const-string v0, "AesEaxJce only supports 16 byte tag size, not "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_26
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_d
    check-cast p1, LX/0QU2;

    sget-object v0, LX/0nkD;->A02:LX/0TTj;

    iget-object v2, p1, LX/0QU2;->A00:LX/0Qx5;

    iget v1, v2, LX/0Qx5;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_29

    iget v1, v2, LX/0Qx5;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_28

    iget-object v0, p1, LX/0QU2;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v3

    iget-object v2, p1, LX/0QU2;->A01:LX/0dii;

    new-instance v1, LX/0nkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nkD;->A02:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    array-length v0, v3

    invoke-static {v0}, LX/0hyo;->A01(I)V

    invoke-static {v3}, LX/0898;->A13([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v1, LX/0nkD;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v2}, LX/0dii;->A01()[B

    move-result-object v0

    iput-object v0, v1, LX/0nkD;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_28
    const-string v0, "Expected tag Size 16, got "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_29
    const-string v0, "Expected IV Size 12, got "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_e
    check-cast p1, LX/0QU9;

    sget-object v0, LX/0flr;->A04:Ljava/lang/ThreadLocal;

    iget-object v0, p1, LX/0QU9;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    iget-object v6, p1, LX/0QU9;->A00:LX/0R02;

    iget v2, v6, LX/0R02;->A02:I

    new-instance v5, LX/0flr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0flr;->A03:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    array-length v0, v1

    invoke-static {v0}, LX/0hyo;->A01(I)V

    invoke-static {v1}, LX/0898;->A13([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, v5, LX/0flr;->A02:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v0, LX/0flr;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    iput v1, v5, LX/0flr;->A00:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_2c

    if-gt v2, v1, :cond_2c

    iput v2, v5, LX/0flr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0nls;->A04:LX/0TTj;

    const-string v3, "HMAC"

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0R02;->A04:LX/0cht;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0QU9;->A03:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, LX/0nls;

    invoke-direct {v4, v2, v0}, LX/0nls;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iget v3, v6, LX/0R02;->A03:I

    new-instance v2, LX/0nks;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nks;->A01:LX/1ABm;

    iput v3, v2, LX/0nks;->A00:I

    const/4 v1, 0x0

    new-array v0, v1, [B

    iput-object v0, v2, LX/0nks;->A02:[B

    new-array v0, v1, [B

    iput-object v0, v2, LX/0nks;->A03:[B

    const/16 v0, 0xa

    if-lt v3, v0, :cond_2b

    new-array v0, v1, [B

    invoke-virtual {v4, v0, v3}, LX/0nls;->AcF([BI)[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0QU9;->A01:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0njy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0njy;->A02:LX/0flr;

    iput-object v2, v1, LX/0njy;->A01:LX/13yl;

    iput v3, v1, LX/0njy;->A00:I

    iput-object v0, v1, LX/0njy;->A03:[B

    goto :goto_b

    :cond_2a
    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v0

    new-instance v1, LX/0nkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nkq;->A00:LX/13yl;

    iput-object v0, v1, LX/0nkq;->A01:[B

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    const-string v1, "tag size too small, need at least 10 bytes"

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string v0, "invalid IV size"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_2d
    const-string v0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_f
    check-cast p1, LX/0R0r;

    new-instance v1, LX/0nlk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nlk;->A01:LX/0TTj;

    invoke-virtual {v0}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-object p1, v1, LX/0nlk;->A00:LX/0R0r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2e
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    nop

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
