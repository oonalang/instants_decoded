.class public final LX/0jUM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0jUM;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v3, LX/0jUM;

    invoke-direct {v3}, LX/0jUM;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0nkv;

    invoke-direct {v2, v0}, LX/0nkv;-><init>(I)V

    const-class v1, LX/0QS0;

    new-instance v0, LX/0bh6;

    invoke-direct {v0, v2, v1}, LX/0bh6;-><init>(LX/13yp;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, LX/0jUM;->A06(LX/0bh6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v3, LX/0jUM;->A01:LX/0jUM;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0bwj;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0bwj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(LX/0R6n;LX/0ffx;)LX/0R1s;
    .locals 3

    iget-object v0, p1, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v2

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, LX/0pka;->A01([BII)LX/0R1s;

    move-result-object v0

    invoke-virtual {p0}, LX/0R6n;->A04()V

    return-object v0
.end method

.method public static A01(LX/0pka;)LX/0ffx;
    .locals 0

    invoke-virtual {p0}, LX/0pka;->A04()[B

    move-result-object p0

    invoke-static {p0}, LX/0ffx;->A01([B)LX/0ffx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/1AAn;)LX/0dHy;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serializedKey",
            "access"
        }
    .end annotation

    iget-object v0, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/1AAn;->CWs()LX/0dii;

    move-result-object v0

    new-instance v2, LX/0ddd;

    invoke-direct {v2, v0, v1}, LX/0ddd;-><init>(LX/0dii;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0bwj;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fj1;

    iget-object v0, v0, LX/0fj1;->A01:LX/13yo;

    check-cast v0, LX/0nku;

    iget v0, v0, LX/0nku;->$t:I

    check-cast p1, LX/0nlZ;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v5

    check-cast v5, LX/0R9v;

    iget v0, v5, LX/0R9v;->version_:I

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0R9v;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/0R9v;->params_:LX/0RE8;

    move-object v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_0
    iget v0, v0, LX/0RE8;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0b0n;->A00:LX/0WlV;

    if-nez v1, :cond_1

    sget-object v1, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_1
    invoke-virtual {v1}, LX/0RE8;->A0I()LX/0UPd;

    move-result-object v1

    iget-object v0, v0, LX/0WlV;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/0chu;

    sget-object v0, LX/0b0n;->A01:LX/0WlV;

    iget-object v1, p1, LX/0nlZ;->A01:LX/0UPe;

    iget-object v0, v0, LX/0WlV;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0chr;

    invoke-static {v2, v0, v4, v3}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v4

    iget-object v0, v5, LX/0R9v;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0R1L;->A00:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/0ZlR;->A00(LX/0R1L;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0R0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R0r;->A00:LX/0R1L;

    iput-object v3, v1, LX/0R0r;->A02:LX/0ffx;

    iput-object v0, v1, LX/0R0r;->A01:LX/0dii;

    iput-object v2, v1, LX/0R0r;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch LX/0TOD; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Parsing HmacKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v3, "KmsAeadKey are only accepted with version 0, got "

    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8t;->DEFAULT_INSTANCE:LX/0R8t;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8t;

    iget v0, v1, LX/0R8t;->version_:I

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0R8t;->params_:LX/0R6w;

    if-nez v0, :cond_9

    sget-object v0, LX/0R6w;->DEFAULT_INSTANCE:LX/0R6w;

    :cond_9
    iget-object v3, v0, LX/0R6w;->keyUri_:Ljava/lang/String;

    iget-object v2, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {v2}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0cfx;->A01:LX/0cfx;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0cfx;->A02:LX/0cfx;

    :goto_2
    new-instance v1, LX/0QZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QZ7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0QZ7;->A00:LX/0cfx;
    :try_end_1
    .catch LX/0TOD; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QV7;->A00(LX/0QZ7;Ljava/lang/Integer;)LX/0QV7;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1, v3}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0TOD; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Parsing KmsAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v3, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_3
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8u;->DEFAULT_INSTANCE:LX/0R8u;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8u;

    iget v0, v1, LX/0R8u;->version_:I

    if-nez v0, :cond_f

    iget-object v1, v1, LX/0R8u;->params_:LX/0R8v;

    if-nez v1, :cond_e

    sget-object v1, LX/0R8v;->DEFAULT_INSTANCE:LX/0R8v;

    :cond_e
    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v1, v0}, LX/0iCP;->A00(LX/0R8v;LX/0UPe;)LX/0R01;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QW2;->A00(LX/0R01;Ljava/lang/Integer;)LX/0QW2;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v1, v3}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/0TOD; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :try_start_4
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R9o;->DEFAULT_INSTANCE:LX/0R9o;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9o;

    iget v0, v1, LX/0R9o;->version_:I

    if-nez v0, :cond_27

    iget-object v0, v1, LX/0R9o;->aesCtrKey_:LX/0R9r;

    move-object v5, v0

    if-nez v0, :cond_11

    sget-object v0, LX/0R9r;->DEFAULT_INSTANCE:LX/0R9r;

    :cond_11
    iget v0, v0, LX/0R9r;->version_:I

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0R9o;->hmacKey_:LX/0R9v;

    move-object v4, v0

    if-nez v0, :cond_12

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    :cond_12
    iget v0, v0, LX/0R9v;->version_:I

    if-nez v0, :cond_25

    move-object v0, v5

    if-nez v5, :cond_13

    sget-object v0, LX/0R9r;->DEFAULT_INSTANCE:LX/0R9r;

    :cond_13
    iget-object v0, v0, LX/0R9r;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v2

    const/16 v0, 0x10

    if-eq v2, v0, :cond_14

    const/16 v0, 0x18

    if-eq v2, v0, :cond_14

    const/16 v0, 0x20

    if-eq v2, v0, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v4

    if-nez v4, :cond_15

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    :cond_15
    iget-object v0, v0, LX/0R9v;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lt v0, v3, :cond_24

    if-nez v5, :cond_16

    sget-object v5, LX/0R9r;->DEFAULT_INSTANCE:LX/0R9r;

    :cond_16
    iget-object v0, v5, LX/0R9r;->params_:LX/0R6t;

    if-nez v0, :cond_17

    sget-object v0, LX/0R6t;->DEFAULT_INSTANCE:LX/0R6t;

    :cond_17
    iget v2, v0, LX/0R6t;->ivSize_:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_23

    if-gt v2, v3, :cond_23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v4

    if-nez v4, :cond_18

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    :cond_18
    iget-object v0, v0, LX/0R9v;->params_:LX/0RE8;

    if-nez v0, :cond_19

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_19
    iget v2, v0, LX/0RE8;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lt v2, v0, :cond_22

    if-nez v4, :cond_1a

    sget-object v4, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    :cond_1a
    iget-object v0, v4, LX/0R9v;->params_:LX/0RE8;

    if-nez v0, :cond_1b

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_1b
    invoke-virtual {v0}, LX/0RE8;->A0I()LX/0UPd;

    move-result-object v0

    invoke-static {v0}, LX/0jbz;->A00(LX/0UPd;)LX/0cht;

    move-result-object v4

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0jbz;->A01(LX/0UPe;)LX/0cgW;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0ZkX;->A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;

    move-result-object v5

    iget-object v0, v1, LX/0R9o;->aesCtrKey_:LX/0R9r;

    if-nez v0, :cond_1c

    sget-object v0, LX/0R9r;->DEFAULT_INSTANCE:LX/0R9r;

    :cond_1c
    iget-object v0, v0, LX/0R9r;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v4

    iget-object v0, v1, LX/0R9o;->hmacKey_:LX/0R9v;

    if-nez v0, :cond_1d

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    :cond_1d
    iget-object v0, v0, LX/0R9v;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v5, LX/0R02;->A00:I

    iget-object v0, v4, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_21

    iget v1, v5, LX/0R02;->A01:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_20

    invoke-virtual {v5}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v2, :cond_1f

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_1f
    invoke-static {v5, v2}, LX/0ZkS;->A00(LX/0R02;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0QU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QU9;->A00:LX/0R02;

    iput-object v4, v1, LX/0QU9;->A02:LX/0ffx;

    iput-object v3, v1, LX/0QU9;->A03:LX/0ffx;

    iput-object v0, v1, LX/0QU9;->A01:LX/0dii;

    iput-object v2, v1, LX/0QU9;->A04:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_20
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_21
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_22
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_24
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_4

    :cond_25
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_26
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_27
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catch LX/0TOD; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_5
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R9t;->DEFAULT_INSTANCE:LX/0R9t;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v3

    check-cast v3, LX/0R9t;

    iget v0, v3, LX/0R9t;->version_:I

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/0R9t;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_29

    const/16 v0, 0x18

    if-eq v1, v0, :cond_29

    const/16 v0, 0x20

    if-eq v1, v0, :cond_29

    goto :goto_5

    :cond_29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0R9t;->params_:LX/0R6v;

    if-nez v0, :cond_2a

    sget-object v0, LX/0R6v;->DEFAULT_INSTANCE:LX/0R6v;

    :cond_2a
    iget v1, v0, LX/0R6v;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0jBV;->A00(LX/0UPe;)LX/0cgX;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Zkb;->A00(LX/0cgX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Qs3;

    move-result-object v4

    iget-object v0, v3, LX/0R9t;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0Qs3;->A01:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_2e

    invoke-virtual {v4}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v2, :cond_2d

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2c
    if-eqz v2, :cond_2d

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2d
    invoke-static {v4, v2}, LX/0ZkY;->A00(LX/0Qs3;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0QT5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QT5;->A00:LX/0Qs3;

    iput-object v3, v1, LX/0QT5;->A02:LX/0ffx;

    iput-object v0, v1, LX/0QT5;->A01:LX/0dii;

    iput-object v2, v1, LX/0QT5;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_2e
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2f
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_5
    .catch LX/0TOD; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const-string v0, "Parsing AesEaxcKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :try_start_6
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7L;->DEFAULT_INSTANCE:LX/0R7L;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v2

    check-cast v2, LX/0R7L;

    iget v0, v2, LX/0R7L;->version_:I

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0R7L;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_31

    const/16 v0, 0x18

    if-eq v1, v0, :cond_31

    const/16 v0, 0x20

    if-eq v1, v0, :cond_31

    goto :goto_7

    :cond_31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0jBY;->A00(LX/0UPe;)LX/0cga;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Zkr;->A00(LX/0cga;Ljava/lang/Integer;)LX/0Qx5;

    move-result-object v4

    iget-object v0, v2, LX/0R7L;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0Qx5;->A01:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_34

    invoke-virtual {v4}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_32

    if-nez v2, :cond_33

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_32
    if-eqz v2, :cond_33

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_33
    invoke-static {v4, v2}, LX/0Zkf;->A00(LX/0Qx5;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0QU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QU2;->A00:LX/0Qx5;

    iput-object v3, v1, LX/0QU2;->A02:LX/0ffx;

    iput-object v0, v1, LX/0QU2;->A01:LX/0dii;

    iput-object v2, v1, LX/0QU2;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_34
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_35
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_6
    .catch LX/0TOD; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const-string v0, "Parsing AesGcmKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :try_start_7
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7Z;->DEFAULT_INSTANCE:LX/0R7Z;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v3

    check-cast v3, LX/0R7Z;

    iget v0, v3, LX/0R7Z;->version_:I

    if-nez v0, :cond_3b

    iget-object v0, v3, LX/0R7Z;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_37

    const/16 v0, 0x20

    if-eq v1, v0, :cond_37

    goto :goto_9

    :cond_37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0iDL;->A00(LX/0UPe;)LX/0cgi;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0R03;

    invoke-direct {v4, v1, v0}, LX/0R03;-><init>(LX/0cgi;I)V

    iget-object v0, v3, LX/0R7Z;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0R03;->A00:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_3a

    invoke-virtual {v4}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v2, :cond_39

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_38
    if-eqz v2, :cond_39

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_39
    invoke-static {v4, v2}, LX/0Zks;->A00(LX/0R03;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0QU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QU7;->A00:LX/0R03;

    iput-object v3, v1, LX/0QU7;->A02:LX/0ffx;

    iput-object v0, v1, LX/0QU7;->A01:LX/0dii;

    iput-object v2, v1, LX/0QU7;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_3a
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_3b
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_7
    .catch LX/0TOD; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :try_start_8
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7t;->DEFAULT_INSTANCE:LX/0R7t;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R7t;

    iget v0, v1, LX/0R7t;->version_:I

    if-nez v0, :cond_3d

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0iDO;->A00(LX/0UPe;)LX/0cgr;

    move-result-object v2

    iget-object v0, v1, LX/0R7t;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0QW7;->A00(LX/0cgr;LX/0ffx;Ljava/lang/Integer;)LX/0QW7;

    move-result-object v0

    return-object v0

    :cond_3d
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch LX/0TOD; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :try_start_9
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0RE0;->DEFAULT_INSTANCE:LX/0RE0;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v4

    check-cast v4, LX/0RE0;

    iget v0, v4, LX/0RE0;->version_:I

    if-nez v0, :cond_44

    iget-object v0, v4, LX/0RE0;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_43

    iget-object v2, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    goto :goto_c

    :cond_3f
    sget-object v3, LX/0cgR;->A01:LX/0cgR;

    goto :goto_b

    :cond_40
    sget-object v3, LX/0cgR;->A02:LX/0cgR;

    :goto_b
    iget-object v0, v4, LX/0RE0;->params_:LX/0R7C;

    if-nez v0, :cond_41

    sget-object v0, LX/0R7C;->DEFAULT_INSTANCE:LX/0R7C;

    :cond_41
    iget v1, v0, LX/0R7C;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_42

    const/16 v0, 0xc

    if-gt v1, v0, :cond_42

    new-instance v2, LX/0R04;

    invoke-direct {v2, v3, v1}, LX/0R04;-><init>(LX/0cgR;I)V

    iget-object v0, v4, LX/0RE0;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0QX1;->A00(LX/0R04;LX/0ffx;Ljava/lang/Integer;)LX/0QX1;

    move-result-object v0

    return-object v0

    :cond_42
    const-string v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_d

    :cond_43
    const-string v0, "Only 32 byte key size is accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_d

    :cond_44
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_d

    :goto_c
    invoke-static {v2}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_9
    .catch LX/0TOD; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    const-string v0, "Parsing XAesGcmKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :try_start_a
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8I;->DEFAULT_INSTANCE:LX/0R8I;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8I;

    iget v0, v1, LX/0R8I;->version_:I

    if-nez v0, :cond_46

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0iDP;->A00(LX/0UPe;)LX/0cgs;

    move-result-object v2

    iget-object v0, v1, LX/0R8I;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0QX3;->A00(LX/0cgs;LX/0ffx;Ljava/lang/Integer;)LX/0QX3;

    move-result-object v0

    return-object v0

    :cond_46
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch LX/0TOD; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :try_start_b
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7p;->DEFAULT_INSTANCE:LX/0R7p;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v5

    check-cast v5, LX/0R7p;

    iget v0, v5, LX/0R7p;->version_:I

    if-nez v0, :cond_4e

    iget-object v0, v5, LX/0R7p;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_48

    const/16 v0, 0x30

    if-eq v1, v0, :cond_48

    const/16 v0, 0x40

    if-eq v1, v0, :cond_48

    goto :goto_e

    :cond_48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A01:LX/0UPe;

    sget-object v1, LX/0b0N;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cgt;

    if-eqz v1, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0R0X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0R0X;->A00:I

    iput-object v1, v4, LX/0R0X;->A01:LX/0cgt;
    :try_end_b
    .catch LX/0TOD; {:try_start_b .. :try_end_b} :catch_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v0, v5, LX/0R7p;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0R0X;->A00:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4b

    invoke-virtual {v4}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_49

    if-nez v2, :cond_4a

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_49
    if-eqz v2, :cond_4a

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4a
    invoke-static {v4, v2}, LX/0Zkt;->A00(LX/0R0X;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0R0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R0V;->A00:LX/0R0X;

    iput-object v3, v1, LX/0R0V;->A02:LX/0ffx;

    iput-object v0, v1, LX/0R0V;->A01:LX/0dii;

    iput-object v2, v1, LX/0R0V;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4b
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4c
    const-string v0, "Variant is not set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4d
    invoke-static {v2}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4e
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_c
    .catch LX/0TOD; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    const-string v0, "Parsing AesSivKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p1, LX/0nlZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :try_start_d
    iget-object v2, p1, LX/0nlZ;->A02:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R9n;->DEFAULT_INSTANCE:LX/0R9n;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v5

    check-cast v5, LX/0R9n;

    iget v0, v5, LX/0R9n;->version_:I

    if-nez v0, :cond_56

    iget-object v0, v5, LX/0R9n;->keyValue_:LX/0pka;

    invoke-virtual {v0}, LX/0pka;->A02()I

    move-result v1

    const/16 v3, 0x10

    if-eq v1, v3, :cond_50

    const/16 v0, 0x20

    if-eq v1, v0, :cond_50

    goto :goto_11

    :cond_50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0R9n;->params_:LX/0R6s;

    if-nez v0, :cond_51

    sget-object v0, LX/0R6s;->DEFAULT_INSTANCE:LX/0R6s;

    :cond_51
    iget v1, v0, LX/0R6s;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_55

    if-lt v3, v1, :cond_55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v0}, LX/0fdx;->A00(LX/0UPe;)LX/0chW;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ZlB;->A00(LX/0chW;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R0v;

    move-result-object v4

    iget-object v0, v5, LX/0R9n;->keyValue_:LX/0pka;

    invoke-static {v0}, LX/0jUM;->A01(LX/0pka;)LX/0ffx;

    move-result-object v3

    iget-object v2, p1, LX/0nlZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0R0v;->A00:I

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_54

    invoke-virtual {v4}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_52

    if-nez v2, :cond_53

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_52
    if-eqz v2, :cond_53

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_53
    invoke-static {v4, v2}, LX/0Zl2;->A00(LX/0R0v;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0R0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R0h;->A00:LX/0R0v;

    iput-object v3, v1, LX/0R0h;->A02:LX/0ffx;

    iput-object v0, v1, LX/0R0h;->A01:LX/0dii;

    iput-object v2, v1, LX/0R0h;->A03:Ljava/lang/Integer;
    :try_end_d
    .catch LX/0TOD; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_b

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_54
    :try_start_e
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_55
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_56
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :goto_11
    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_e
    .catch LX/0TOD; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    const-string v0, "Parsing AesCmacKey failed"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "No Key Parser for requested key type "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A03(LX/1AAn;)LX/0XnR;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedParameters"
        }
    .end annotation

    iget-object v0, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/1AAn;->CWs()LX/0dii;

    move-result-object v0

    new-instance v2, LX/0ddd;

    invoke-direct {v2, v0, v1}, LX/0ddd;-><init>(LX/0dii;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0bwj;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjK;

    iget-object v0, v0, LX/0fjK;->A01:LX/13yz;

    check-cast v0, LX/0nlC;

    iget v0, v0, LX/0nlC;->$t:I

    check-cast p1, LX/0nlO;

    iget-object v4, p1, LX/0nlO;->A00:LX/0RF3;

    iget-object v1, v4, LX/0RF3;->typeUrl_:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v2

    check-cast v2, LX/0R9w;
    :try_end_0
    .catch LX/0TOD; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, LX/0R9w;->version_:I

    if-nez v1, :cond_4

    iget v0, v2, LX/0R9w;->keySize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LX/0R9w;->params_:LX/0RE8;

    move-object v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_0
    iget v0, v0, LX/0RE8;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0b0n;->A00:LX/0WlV;

    if-nez v1, :cond_1

    sget-object v1, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_1
    invoke-virtual {v1}, LX/0RE8;->A0I()LX/0UPd;

    move-result-object v1

    iget-object v0, v0, LX/0WlV;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0chu;

    sget-object v0, LX/0b0n;->A01:LX/0WlV;

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v1

    iget-object v0, v0, LX/0WlV;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0chr;

    invoke-static {v2, v0, v5, v3}, LX/0ZlW;->A00(LX/0chu;LX/0chr;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R1L;

    move-result-object v4

    return-object v4

    :cond_2
    const-string v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Parsing HmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R6w;->DEFAULT_INSTANCE:LX/0R6w;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6w;
    :try_end_1
    .catch LX/0TOD; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v0, LX/0R6w;->keyUri_:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0cfx;->A01:LX/0cfx;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0cfx;->A02:LX/0cfx;

    :goto_0
    new-instance v4, LX/0QZ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0QZ7;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0QZ7;->A00:LX/0cfx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_1
    move-exception v2

    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8v;->DEFAULT_INSTANCE:LX/0R8v;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8v;
    :try_end_2
    .catch LX/0TOD; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iCP;->A00(LX/0R8v;LX/0UPe;)LX/0R01;

    move-result-object v4

    return-object v4

    :catch_2
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_3
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8o;->DEFAULT_INSTANCE:LX/0R8o;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8o;
    :try_end_3
    .catch LX/0TOD; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, v1, LX/0R8o;->hmacKeyFormat_:LX/0R9w;

    move-object v3, v0

    if-nez v0, :cond_a

    sget-object v0, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    :cond_a
    iget v0, v0, LX/0R9w;->version_:I

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0R8o;->aesCtrKeyFormat_:LX/0R8p;

    move-object v5, v0

    if-nez v0, :cond_b

    sget-object v0, LX/0R8p;->DEFAULT_INSTANCE:LX/0R8p;

    :cond_b
    iget v1, v0, LX/0R8p;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_c

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v3

    if-nez v3, :cond_d

    sget-object v0, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    :cond_d
    iget v0, v0, LX/0R9w;->keySize_:I

    const/16 v2, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lt v0, v2, :cond_16

    if-nez v5, :cond_e

    sget-object v5, LX/0R8p;->DEFAULT_INSTANCE:LX/0R8p;

    :cond_e
    iget-object v0, v5, LX/0R8p;->params_:LX/0R6t;

    if-nez v0, :cond_f

    sget-object v0, LX/0R6t;->DEFAULT_INSTANCE:LX/0R6t;

    :cond_f
    iget v1, v0, LX/0R6t;->ivSize_:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_15

    if-gt v1, v2, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v0, v3

    if-nez v3, :cond_10

    sget-object v0, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    :cond_10
    iget-object v0, v0, LX/0R9w;->params_:LX/0RE8;

    if-nez v0, :cond_11

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_11
    iget v1, v0, LX/0RE8;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lt v1, v0, :cond_14

    if-nez v3, :cond_12

    sget-object v3, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    :cond_12
    iget-object v0, v3, LX/0R9w;->params_:LX/0RE8;

    if-nez v0, :cond_13

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    :cond_13
    invoke-virtual {v0}, LX/0RE8;->A0I()LX/0UPd;

    move-result-object v0

    invoke-static {v0}, LX/0jbz;->A00(LX/0UPd;)LX/0cht;

    move-result-object v5

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0jbz;->A01(LX/0UPe;)LX/0cgW;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0ZkX;->A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;

    move-result-object v4

    return-object v4

    :cond_14
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_16
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_4
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8q;->DEFAULT_INSTANCE:LX/0R8q;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v3

    check-cast v3, LX/0R8q;
    :try_end_4
    .catch LX/0TOD; {:try_start_4 .. :try_end_4} :catch_4

    iget v1, v3, LX/0R8q;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_19

    const/16 v0, 0x18

    if-eq v1, v0, :cond_19

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0R8q;->params_:LX/0R6v;

    if-nez v0, :cond_1a

    sget-object v0, LX/0R6v;->DEFAULT_INSTANCE:LX/0R6v;

    :cond_1a
    iget v1, v0, LX/0R6v;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1b

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0jBV;->A00(LX/0UPe;)LX/0cgX;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Zkb;->A00(LX/0cgX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Qs3;

    move-result-object v4

    return-object v4

    :catch_4
    move-exception v2

    const-string v1, "Parsing AesEaxParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_5
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7N;->DEFAULT_INSTANCE:LX/0R7N;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R7N;
    :try_end_5
    .catch LX/0TOD; {:try_start_5 .. :try_end_5} :catch_5

    iget v0, v1, LX/0R7N;->version_:I

    if-nez v0, :cond_1e

    iget v1, v1, LX/0R7N;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1d

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0jBY;->A00(LX/0UPe;)LX/0cga;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Zkr;->A00(LX/0cga;Ljava/lang/Integer;)LX/0Qx5;

    move-result-object v4

    return-object v4

    :cond_1e
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v2

    const-string v1, "Parsing AesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_6
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7n;->DEFAULT_INSTANCE:LX/0R7n;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R7n;
    :try_end_6
    .catch LX/0TOD; {:try_start_6 .. :try_end_6} :catch_6

    iget v0, v1, LX/0R7n;->version_:I

    if-nez v0, :cond_21

    iget v1, v1, LX/0R7n;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_20

    const/16 v0, 0x20

    if-eq v1, v0, :cond_20

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0iDL;->A00(LX/0UPe;)LX/0cgi;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0R03;

    invoke-direct {v4, v1, v0}, LX/0R03;-><init>(LX/0cgi;I)V

    return-object v4

    :cond_21
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    const-string v1, "Parsing AesGcmSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_7
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R6o;->DEFAULT_INSTANCE:LX/0R6o;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;
    :try_end_7
    .catch LX/0TOD; {:try_start_7 .. :try_end_7} :catch_7

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0iDO;->A00(LX/0UPe;)LX/0cgr;

    move-result-object v0

    new-instance v4, LX/0QY4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QY4;->A00:LX/0cgr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_7
    move-exception v2

    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :try_start_8
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8w;->DEFAULT_INSTANCE:LX/0R8w;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v3

    check-cast v3, LX/0R8w;
    :try_end_8
    .catch LX/0TOD; {:try_start_8 .. :try_end_8} :catch_8

    iget v0, v3, LX/0R8w;->version_:I

    if-nez v0, :cond_28

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    invoke-static {v2}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v2, LX/0cgR;->A01:LX/0cgR;

    goto :goto_1

    :cond_25
    sget-object v2, LX/0cgR;->A02:LX/0cgR;

    :goto_1
    iget-object v0, v3, LX/0R8w;->params_:LX/0R7C;

    if-nez v0, :cond_26

    sget-object v0, LX/0R7C;->DEFAULT_INSTANCE:LX/0R7C;

    :cond_26
    iget v1, v0, LX/0R7C;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_27

    const/16 v0, 0xc

    if-gt v1, v0, :cond_27

    new-instance v4, LX/0R04;

    invoke-direct {v4, v2, v1}, LX/0R04;-><init>(LX/0cgR;I)V

    return-object v4

    :cond_27
    const-string v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v2

    const-string v1, "Parsing XAesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_9
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7D;->DEFAULT_INSTANCE:LX/0R7D;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7D;
    :try_end_9
    .catch LX/0TOD; {:try_start_9 .. :try_end_9} :catch_9

    iget v0, v0, LX/0R7D;->version_:I

    if-nez v0, :cond_2a

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0iDP;->A00(LX/0UPe;)LX/0cgs;

    move-result-object v0

    new-instance v4, LX/0QZ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QZ5;->A00:LX/0cgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2a
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_9
    move-exception v2

    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_a
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7r;->DEFAULT_INSTANCE:LX/0R7r;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R7r;

    iget v0, v1, LX/0R7r;->version_:I

    if-nez v0, :cond_2f
    :try_end_a
    .catch LX/0TOD; {:try_start_a .. :try_end_a} :catch_a

    iget v1, v1, LX/0R7r;->keySize_:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2c

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v2

    sget-object v1, LX/0b0N;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cgt;

    if-eqz v1, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0R0X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0R0X;->A00:I

    iput-object v1, v4, LX/0R0X;->A01:LX/0cgt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2d
    const-string v0, "Variant is not set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2f
    :try_start_b
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch LX/0TOD; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "Parsing AesSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :try_start_c
    iget-object v2, v4, LX/0RF3;->value_:LX/0pka;

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8n;->DEFAULT_INSTANCE:LX/0R8n;

    invoke-static {v2, v1, v0}, LX/0RF5;->A01(LX/0pka;LX/0iEo;LX/0RF5;)LX/0RF5;

    move-result-object v3

    check-cast v3, LX/0R8n;
    :try_end_c
    .catch LX/0TOD; {:try_start_c .. :try_end_c} :catch_b

    iget v1, v3, LX/0R8n;->keySize_:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_31

    const/16 v0, 0x20

    if-eq v1, v0, :cond_31

    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/0951;->A0s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v3, LX/0R8n;->params_:LX/0R6s;

    if-nez v0, :cond_32

    sget-object v0, LX/0R6s;->DEFAULT_INSTANCE:LX/0R6s;

    :cond_32
    iget v1, v0, LX/0R6s;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_33

    if-lt v2, v1, :cond_33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v0}, LX/0fdx;->A00(LX/0UPe;)LX/0chW;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0R0v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0R0v;->A00:I

    iput v0, v4, LX/0R0v;->A01:I

    iput-object v2, v4, LX/0R0v;->A02:LX/0chW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_33
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_b
    move-exception v2

    const-string v1, "Parsing AesCmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    const-string v0, "No Parameters Parser for requested key type "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A04(LX/0dHy;)LX/1AAn;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "serializationClass",
            "access"
        }
    .end annotation

    const-class v3, LX/0nlZ;

    iget-object v0, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0YOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YOo;->A00:Ljava/lang/Class;

    iput-object v3, v2, LX/0YOo;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0bwj;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bh6;

    iget-object v0, v0, LX/0bh6;->A01:LX/13yp;

    check-cast v0, LX/0nkv;

    iget v0, v0, LX/0nkv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0R0r;

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v4

    iget-object v2, p1, LX/0R0r;->A00:LX/0R1L;

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v5

    iget v1, v2, LX/0R1L;->A01:I

    invoke-static {v5}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RE8;

    iput v1, v0, LX/0RE8;->tagSize_:I

    sget-object v0, LX/0b0n;->A00:LX/0WlV;

    iget-object v1, v2, LX/0R1L;->A02:LX/0chu;

    iget-object v0, v0, LX/0WlV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    if-eqz v3, :cond_8

    check-cast v3, LX/0UPd;

    invoke-static {v5}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RE8;

    sget-object v0, LX/0UPd;->UNRECOGNIZED:LX/0UPd;

    if-eq v3, v0, :cond_7

    iget v0, v3, LX/0UPd;->value:I

    iput v0, v1, LX/0RE8;->hash_:I

    invoke-virtual {v5}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RE8;

    invoke-static {v4}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9v;->params_:LX/0RE8;

    iget v0, v1, LX/0R9v;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9v;->bitField0_:I

    iget-object v0, p1, LX/0R0r;->A02:LX/0ffx;

    invoke-static {v4, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v4, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R9v;

    iput-object v1, v0, LX/0R9v;->keyValue_:LX/0pka;

    invoke-static {v4}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    sget-object v0, LX/0b0n;->A01:LX/0WlV;

    iget-object v1, v2, LX/0R1L;->A03:LX/0chr;

    iget-object v0, v0, LX/0WlV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v2, LX/0UPe;

    iget-object v1, p1, LX/0R0r;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    :goto_0
    invoke-static {v3, v2, v4, v1, v0}, LX/0nlZ;->A00(LX/0UPa;LX/0UPe;LX/0pka;Ljava/lang/Integer;Ljava/lang/String;)LX/0nlZ;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0QV7;

    sget-object v0, LX/0R8t;->DEFAULT_INSTANCE:LX/0R8t;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v4

    sget-object v0, LX/0R6w;->DEFAULT_INSTANCE:LX/0R6w;

    invoke-static {v0, v1}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v3

    iget-object v2, p1, LX/0QV7;->A00:LX/0QZ7;

    iget-object v1, v2, LX/0QZ7;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0R6w;->keyUri_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6w;

    invoke-static {v4}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8t;->params_:LX/0R6w;

    iget v0, v1, LX/0R8t;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8t;->bitField0_:I

    invoke-static {v4}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->REMOTE:LX/0UPa;

    iget-object v1, v2, LX/0QZ7;->A00:LX/0cfx;

    sget-object v0, LX/0cfx;->A02:LX/0cfx;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0UPe;->TINK:LX/0UPe;

    :goto_1
    iget-object v1, p1, LX/0QV7;->A02:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    goto :goto_0

    :cond_0
    sget-object v0, LX/0cfx;->A01:LX/0cfx;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0UPe;->RAW:LX/0UPe;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0QW2;

    sget-object v0, LX/0R8u;->DEFAULT_INSTANCE:LX/0R8u;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    iget-object v2, p1, LX/0QW2;->A00:LX/0R01;

    invoke-static {v2}, LX/0iCP;->A01(LX/0R01;)LX/0R8v;

    move-result-object v0

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8u;->params_:LX/0R8v;

    iget v0, v1, LX/0R8u;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8u;->bitField0_:I

    invoke-static {v3}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->REMOTE:LX/0UPa;

    iget-object v1, v2, LX/0R01;->A02:LX/0cg2;

    sget-object v0, LX/0cg2;->A02:LX/0cg2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0UPe;->TINK:LX/0UPe;

    :goto_2
    iget-object v1, p1, LX/0QW2;->A02:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0cg2;->A01:LX/0cg2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0UPe;->RAW:LX/0UPe;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0QU9;

    sget-object v0, LX/0R9o;->DEFAULT_INSTANCE:LX/0R9o;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v6

    sget-object v0, LX/0R9r;->DEFAULT_INSTANCE:LX/0R9r;

    invoke-static {v0, v3}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v5

    sget-object v0, LX/0R6t;->DEFAULT_INSTANCE:LX/0R6t;

    invoke-static {v0, v3}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v4

    iget-object v2, p1, LX/0QU9;->A00:LX/0R02;

    iget v1, v2, LX/0R02;->A02:I

    invoke-static {v4}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6t;

    iput v1, v0, LX/0R6t;->ivSize_:I

    invoke-virtual {v4}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6t;

    invoke-static {v5}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9r;->params_:LX/0R6t;

    iget v0, v1, LX/0R9r;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9r;->bitField0_:I

    iget-object v0, p1, LX/0QU9;->A02:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    const/4 v4, 0x0

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/0pka;->A01([BII)LX/0R1s;

    move-result-object v1

    invoke-static {v5}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R9r;

    iput-object v1, v0, LX/0R9r;->keyValue_:LX/0pka;

    invoke-virtual {v5}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R9r;

    invoke-static {v6}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9o;->aesCtrKey_:LX/0R9r;

    iget v0, v1, LX/0R9o;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9o;->bitField0_:I

    sget-object v0, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    invoke-static {v0, v3}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v3

    invoke-static {v2}, LX/0jbz;->A02(LX/0R02;)LX/0RE8;

    move-result-object v0

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9v;->params_:LX/0RE8;

    iget v0, v1, LX/0R9v;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9v;->bitField0_:I

    iget-object v0, p1, LX/0QU9;->A03:LX/0ffx;

    iget-object v0, v0, LX/0ffx;->A00:LX/0dii;

    invoke-virtual {v0}, LX/0dii;->A01()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/0pka;->A01([BII)LX/0R1s;

    move-result-object v1

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R9v;

    iput-object v1, v0, LX/0R9v;->keyValue_:LX/0pka;

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R9v;

    invoke-static {v6}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9o;->hmacKey_:LX/0R9v;

    iget v0, v1, LX/0R9o;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0R9o;->bitField0_:I

    invoke-static {v6}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, v2, LX/0R02;->A05:LX/0cgW;

    invoke-static {v0}, LX/0jbz;->A03(LX/0cgW;)LX/0UPe;

    move-result-object v2

    iget-object v1, p1, LX/0QU9;->A04:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0QT5;

    sget-object v0, LX/0R9t;->DEFAULT_INSTANCE:LX/0R9t;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    iget-object v2, p1, LX/0QT5;->A00:LX/0Qs3;

    invoke-static {v2}, LX/0jBV;->A01(LX/0Qs3;)LX/0R6v;

    move-result-object v0

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9t;->params_:LX/0R6v;

    iget v0, v1, LX/0R9t;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9t;->bitField0_:I

    iget-object v0, p1, LX/0QT5;->A02:LX/0ffx;

    invoke-static {v3, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v3, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R9t;

    iput-object v1, v0, LX/0R9t;->keyValue_:LX/0pka;

    invoke-static {v3}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, v2, LX/0Qs3;->A03:LX/0cgX;

    invoke-static {v0}, LX/0jBV;->A02(LX/0cgX;)LX/0UPe;

    move-result-object v2

    iget-object v1, p1, LX/0QT5;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0QU2;

    iget-object v5, p1, LX/0QU2;->A00:LX/0Qx5;

    invoke-static {v5}, LX/0jBY;->A02(LX/0Qx5;)V

    sget-object v0, LX/0R7L;->DEFAULT_INSTANCE:LX/0R7L;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v0, p1, LX/0QU2;->A02:LX/0ffx;

    invoke-static {v2, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v2, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R7L;

    iput-object v1, v0, LX/0R7L;->keyValue_:LX/0pka;

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, v5, LX/0Qx5;->A03:LX/0cga;

    invoke-static {v0}, LX/0jBY;->A01(LX/0cga;)LX/0UPe;

    move-result-object v2

    iget-object v1, p1, LX/0QU2;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0QU7;

    sget-object v0, LX/0R7Z;->DEFAULT_INSTANCE:LX/0R7Z;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v0, p1, LX/0QU7;->A02:LX/0ffx;

    invoke-static {v2, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v2, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R7Z;

    iput-object v1, v0, LX/0R7Z;->keyValue_:LX/0pka;

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, p1, LX/0QU7;->A00:LX/0R03;

    iget-object v0, v0, LX/0R03;->A01:LX/0cgi;

    invoke-static {v0}, LX/0iDL;->A01(LX/0cgi;)LX/0UPe;

    move-result-object v2

    iget-object v1, p1, LX/0QU7;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0QW7;

    sget-object v0, LX/0R7t;->DEFAULT_INSTANCE:LX/0R7t;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v0, p1, LX/0QW7;->A02:LX/0ffx;

    invoke-static {v2, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v2, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R7t;

    iput-object v1, v0, LX/0R7t;->keyValue_:LX/0pka;

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, p1, LX/0QW7;->A00:LX/0QY4;

    iget-object v0, v0, LX/0QY4;->A00:LX/0cgr;

    invoke-static {v0}, LX/0iDO;->A01(LX/0cgr;)LX/0UPe;

    move-result-object v2

    iget-object v1, p1, LX/0QW7;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0QX1;

    sget-object v0, LX/0RE0;->DEFAULT_INSTANCE:LX/0RE0;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v4

    iget-object v0, p1, LX/0QX1;->A02:LX/0ffx;

    invoke-static {v4, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v4, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0RE0;

    iput-object v1, v0, LX/0RE0;->keyValue_:LX/0pka;

    sget-object v0, LX/0R7C;->DEFAULT_INSTANCE:LX/0R7C;

    invoke-static {v0, v2}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v3

    iget-object v2, p1, LX/0QX1;->A00:LX/0R04;

    iget v1, v2, LX/0R04;->A00:I

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7C;

    iput v1, v0, LX/0R7C;->saltSize_:I

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7C;

    invoke-static {v4}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0RE0;->params_:LX/0R7C;

    iget v0, v1, LX/0RE0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RE0;->bitField0_:I

    invoke-static {v4}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v1, v2, LX/0R04;->A01:LX/0cgR;

    sget-object v0, LX/0cgR;->A02:LX/0cgR;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0UPe;->TINK:LX/0UPe;

    :goto_3
    iget-object v1, p1, LX/0QX1;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0cgR;->A01:LX/0cgR;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0UPe;->RAW:LX/0UPe;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0QX3;

    sget-object v0, LX/0R8I;->DEFAULT_INSTANCE:LX/0R8I;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v0, p1, LX/0QX3;->A02:LX/0ffx;

    invoke-static {v2, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v2, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R8I;

    iput-object v1, v0, LX/0R8I;->keyValue_:LX/0pka;

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, p1, LX/0QX3;->A00:LX/0QZ5;

    iget-object v0, v0, LX/0QZ5;->A00:LX/0cgs;

    invoke-static {v0}, LX/0iDP;->A01(LX/0cgs;)LX/0UPe;

    move-result-object v2

    iget-object v1, p1, LX/0QX3;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0R0V;

    sget-object v0, LX/0R7p;->DEFAULT_INSTANCE:LX/0R7p;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v0, p1, LX/0R0V;->A02:LX/0ffx;

    invoke-static {v2, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v2, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R7p;

    iput-object v1, v0, LX/0R7p;->keyValue_:LX/0pka;

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v0, p1, LX/0R0V;->A00:LX/0R0X;

    iget-object v2, v0, LX/0R0X;->A01:LX/0cgt;

    sget-object v1, LX/0b0N;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPe;

    iget-object v1, p1, LX/0R0V;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0R0h;

    sget-object v0, LX/0R9n;->DEFAULT_INSTANCE:LX/0R9n;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v3

    iget-object v5, p1, LX/0R0h;->A00:LX/0R0v;

    sget-object v0, LX/0R6s;->DEFAULT_INSTANCE:LX/0R6s;

    invoke-static {v0, v1}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v2

    iget v1, v5, LX/0R0v;->A01:I

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6s;

    iput v1, v0, LX/0R6s;->tagSize_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6s;

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9n;->params_:LX/0R6s;

    iget v0, v1, LX/0R9n;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9n;->bitField0_:I

    iget-object v0, p1, LX/0R0h;->A02:LX/0ffx;

    invoke-static {v3, v0}, LX/0jUM;->A00(LX/0R6n;LX/0ffx;)LX/0R1s;

    move-result-object v1

    iget-object v0, v3, LX/0R6n;->instance:LX/0RF5;

    check-cast v0, LX/0R9n;

    iput-object v1, v0, LX/0R9n;->keyValue_:LX/0pka;

    invoke-static {v3}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v4

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    iget-object v1, v5, LX/0R0v;->A02:LX/0chW;

    sget-object v0, LX/0chW;->A04:LX/0chW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0UPe;->TINK:LX/0UPe;

    :goto_4
    iget-object v1, p1, LX/0R0h;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0chW;->A01:LX/0chW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0UPe;->CRUNCHY:LX/0UPe;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0chW;->A03:LX/0chW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0UPe;->RAW:LX/0UPe;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0chW;->A02:LX/0chW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0UPe;->LEGACY:LX/0UPe;

    goto :goto_4

    :cond_6
    const-string v0, "Unable to convert object enum: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Unable to convert object enum: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/0QS0;

    iget-object v0, p1, LX/0QS0;->A00:LX/0nlZ;

    return-object v0

    :cond_9
    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Unable to serialize variant: "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "No Key serializer for "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final declared-synchronized A05(LX/0fj1;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parser"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwj;

    iget-object v0, v1, LX/0bwj;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0bwj;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0bwj;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0bwj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const-class v1, LX/0nlZ;

    iget-object v0, p1, LX/0fj1;->A00:LX/0dii;

    new-instance v2, LX/0ddd;

    invoke-direct {v2, v0, v1}, LX/0ddd;-><init>(LX/0dii;Ljava/lang/Class;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/0bwj;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0bwj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Attempt to register non-equal parser for already existing object of type: "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/0bh6;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializer"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwj;

    iget-object v0, v1, LX/0bwj;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0bwj;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0bwj;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0bwj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p1, LX/0bh6;->A00:Ljava/lang/Class;

    const-class v0, LX/0nlZ;

    new-instance v2, LX/0YOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YOo;->A00:Ljava/lang/Class;

    iput-object v0, v2, LX/0YOo;->A01:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/0bwj;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0bwj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/0fjK;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parser"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwj;

    iget-object v0, v1, LX/0bwj;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0bwj;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0bwj;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0bwj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const-class v1, LX/0nlO;

    iget-object v0, p1, LX/0fjK;->A00:LX/0dii;

    new-instance v2, LX/0ddd;

    invoke-direct {v2, v0, v1}, LX/0ddd;-><init>(LX/0dii;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/0bwj;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0bwj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Attempt to register non-equal parser for already existing object of type: "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(LX/0bh7;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializer"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwj;

    iget-object v0, v1, LX/0bwj;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0bwj;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0bwj;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0bwj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p1, LX/0bh7;->A00:Ljava/lang/Class;

    const-class v0, LX/0nlO;

    new-instance v2, LX/0YOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YOo;->A00:Ljava/lang/Class;

    iput-object v0, v2, LX/0YOo;->A01:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/0bwj;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0bwj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
