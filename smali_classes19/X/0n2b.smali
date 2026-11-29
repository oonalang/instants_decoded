.class public final LX/0n2b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0n2b;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v3, LX/0n2b;

    invoke-direct {v3}, LX/0n2b;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0oKY;

    invoke-direct {v2, v0}, LX/0oKY;-><init>(I)V

    const-class v1, LX/0V07;

    new-instance v0, LX/0ioQ;

    invoke-direct {v0, v2, v1}, LX/0ioQ;-><init>(LX/0qc4;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, LX/0n2b;->A06(LX/0ioQ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v3, LX/0n2b;->A01:LX/0n2b;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0jCx;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0jCx;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(LX/0ULs;LX/0mNH;)LX/0UMS;
    .locals 3

    iget-object v0, p1, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v2

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, LX/0vdP;->A01([BII)LX/0UMS;

    move-result-object v0

    invoke-virtual {p0}, LX/0ULs;->A03()V

    return-object v0
.end method

.method public static A01(LX/0vdP;)LX/0mNH;
    .locals 0

    invoke-virtual {p0}, LX/0vdP;->A04()[B

    move-result-object p0

    invoke-static {p0}, LX/0mNH;->A01([B)LX/0mNH;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0qq0;)LX/0jlx;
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

    iget-object v0, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/0qq0;->CoX()LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0kBo;

    invoke-direct {v2, v0, v1}, LX/0kBo;-><init>(LX/0kCv;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0jCx;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNd;

    iget-object v0, v0, LX/0mNd;->A01:LX/0qc3;

    check-cast v0, LX/0oKM;

    iget v0, v0, LX/0oKM;->$t:I

    check-cast p1, LX/0oLA;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v5

    check-cast v5, LX/0VUB;

    iget v0, v5, LX/0VUB;->version_:I

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0VUB;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/0VUB;->params_:LX/0VVd;

    move-object v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_0
    iget v0, v0, LX/0VVd;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0iNi;->A00:LX/0edc;

    if-nez v1, :cond_1

    sget-object v1, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_1
    invoke-virtual {v1}, LX/0VVd;->A0F()LX/0dnw;

    move-result-object v1

    iget-object v0, v0, LX/0edc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/0jYo;

    sget-object v0, LX/0iNi;->A01:LX/0edc;

    iget-object v1, p1, LX/0oLA;->A01:LX/0do7;

    iget-object v0, v0, LX/0edc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0jXn;

    invoke-static {v2, v0, v4, v3}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v4

    iget-object v0, v5, LX/0VUB;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0V80;->A00:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/0gOO;->A00(LX/0V80;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V7B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V7B;->A00:LX/0V80;

    iput-object v3, v1, LX/0V7B;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V7B;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V7B;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch LX/0bD4; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "Parsing HmacKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v3, "KmsAeadKey are only accepted with version 0, got "

    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VRc;->DEFAULT_INSTANCE:LX/0VRc;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRc;

    iget v0, v1, LX/0VRc;->version_:I

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0VRc;->params_:LX/0UNu;

    if-nez v0, :cond_9

    sget-object v0, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    :cond_9
    iget-object v3, v0, LX/0UNu;->keyUri_:Ljava/lang/String;

    iget-object v2, p1, LX/0oLA;->A01:LX/0do7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {v2}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0jSl;->A01:LX/0jSl;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0jSl;->A02:LX/0jSl;

    :goto_2
    new-instance v1, LX/0V2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0V2G;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0V2G;->A00:LX/0jSl;
    :try_end_1
    .catch LX/0bD4; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0V1C;->A00(LX/0V2G;Ljava/lang/Integer;)LX/0V1C;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1, v3}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0bD4; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "Parsing KmsAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    const-string/jumbo v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v3, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_3
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VS2;->DEFAULT_INSTANCE:LX/0VS2;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VS2;

    iget v0, v1, LX/0VS2;->version_:I

    if-nez v0, :cond_f

    iget-object v1, v1, LX/0VS2;->params_:LX/0VSB;

    if-nez v1, :cond_e

    sget-object v1, LX/0VSB;->DEFAULT_INSTANCE:LX/0VSB;

    :cond_e
    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v1, v0}, LX/0mp3;->A00(LX/0VSB;LX/0do7;)LX/0V3a;

    move-result-object v1

    iget-object v0, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0V1D;->A00(LX/0V3a;Ljava/lang/Integer;)LX/0V1D;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v1, v3}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/0bD4; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string/jumbo v1, "Parsing KmsEnvelopeAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    const-string/jumbo v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :try_start_4
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VT1;->DEFAULT_INSTANCE:LX/0VT1;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VT1;

    iget v0, v1, LX/0VT1;->version_:I

    if-nez v0, :cond_27

    iget-object v0, v1, LX/0VT1;->aesCtrKey_:LX/0VTQ;

    move-object v5, v0

    if-nez v0, :cond_11

    sget-object v0, LX/0VTQ;->DEFAULT_INSTANCE:LX/0VTQ;

    :cond_11
    iget v0, v0, LX/0VTQ;->version_:I

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0VT1;->hmacKey_:LX/0VUB;

    move-object v4, v0

    if-nez v0, :cond_12

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    :cond_12
    iget v0, v0, LX/0VUB;->version_:I

    if-nez v0, :cond_25

    move-object v0, v5

    if-nez v5, :cond_13

    sget-object v0, LX/0VTQ;->DEFAULT_INSTANCE:LX/0VTQ;

    :cond_13
    iget-object v0, v0, LX/0VTQ;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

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

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    :cond_15
    iget-object v0, v0, LX/0VUB;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lt v0, v3, :cond_24

    if-nez v5, :cond_16

    sget-object v5, LX/0VTQ;->DEFAULT_INSTANCE:LX/0VTQ;

    :cond_16
    iget-object v0, v5, LX/0VTQ;->params_:LX/0VPr;

    if-nez v0, :cond_17

    sget-object v0, LX/0VPr;->DEFAULT_INSTANCE:LX/0VPr;

    :cond_17
    iget v2, v0, LX/0VPr;->ivSize_:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_23

    if-gt v2, v3, :cond_23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v4

    if-nez v4, :cond_18

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    :cond_18
    iget-object v0, v0, LX/0VUB;->params_:LX/0VVd;

    if-nez v0, :cond_19

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_19
    iget v2, v0, LX/0VVd;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lt v2, v0, :cond_22

    if-nez v4, :cond_1a

    sget-object v4, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    :cond_1a
    iget-object v0, v4, LX/0VUB;->params_:LX/0VVd;

    if-nez v0, :cond_1b

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_1b
    invoke-virtual {v0}, LX/0VVd;->A0F()LX/0dnw;

    move-result-object v0

    invoke-static {v0}, LX/0n3e;->A00(LX/0dnw;)LX/0jXo;

    move-result-object v4

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0n3e;->A01(LX/0do7;)LX/0jTo;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0gMK;->A00(LX/0jXo;LX/0jTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V4K;

    move-result-object v5

    iget-object v0, v1, LX/0VT1;->aesCtrKey_:LX/0VTQ;

    if-nez v0, :cond_1c

    sget-object v0, LX/0VTQ;->DEFAULT_INSTANCE:LX/0VTQ;

    :cond_1c
    iget-object v0, v0, LX/0VTQ;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v4

    iget-object v0, v1, LX/0VT1;->hmacKey_:LX/0VUB;

    if-nez v0, :cond_1d

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    :cond_1d
    iget-object v0, v0, LX/0VUB;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v5, LX/0V4K;->A00:I

    iget-object v0, v4, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_21

    iget v1, v5, LX/0V4K;->A01:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_20

    invoke-virtual {v5}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v2, :cond_1f

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_1f
    invoke-static {v5, v2}, LX/0gM2;->A00(LX/0V4K;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0V19;->A00:LX/0V4K;

    iput-object v4, v1, LX/0V19;->A02:LX/0mNH;

    iput-object v3, v1, LX/0V19;->A03:LX/0mNH;

    iput-object v0, v1, LX/0V19;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V19;->A04:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_20
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_21
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_22
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_24
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_4

    :cond_25
    const-string/jumbo v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_26
    const-string/jumbo v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :cond_27
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catch LX/0bD4; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string/jumbo v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_28
    const-string/jumbo v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_5
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VTb;->DEFAULT_INSTANCE:LX/0VTb;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v3

    check-cast v3, LX/0VTb;

    iget v0, v3, LX/0VTb;->version_:I

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/0VTb;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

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

    iget-object v0, v3, LX/0VTb;->params_:LX/0VPw;

    if-nez v0, :cond_2a

    sget-object v0, LX/0VPw;->DEFAULT_INSTANCE:LX/0VPw;

    :cond_2a
    iget v1, v0, LX/0VPw;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0n0L;->A00(LX/0do7;)LX/0jVN;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0gMZ;->A00(LX/0jVN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V3P;

    move-result-object v4

    iget-object v0, v3, LX/0VTb;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0V3P;->A01:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_2e

    invoke-virtual {v4}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v2, :cond_2d

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2c
    if-eqz v2, :cond_2d

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2d
    invoke-static {v4, v2}, LX/0gMQ;->A00(LX/0V3P;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V0g;->A00:LX/0V3P;

    iput-object v3, v1, LX/0V0g;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V0g;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V0g;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_2e
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_2f
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_5
    .catch LX/0bD4; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const-string/jumbo v0, "Parsing AesEaxcKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_30
    const-string/jumbo v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :try_start_6
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQ9;->DEFAULT_INSTANCE:LX/0VQ9;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v2

    check-cast v2, LX/0VQ9;

    iget v0, v2, LX/0VQ9;->version_:I

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0VQ9;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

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

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0n0N;->A00(LX/0do7;)LX/0jVO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gMj;->A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;

    move-result-object v4

    iget-object v0, v2, LX/0VQ9;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0V3Z;->A01:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_34

    invoke-virtual {v4}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_32

    if-nez v2, :cond_33

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_32
    if-eqz v2, :cond_33

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_33
    invoke-static {v4, v2}, LX/0gMi;->A00(LX/0V3Z;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V0p;->A00:LX/0V3Z;

    iput-object v3, v1, LX/0V0p;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V0p;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V0p;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_34
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_35
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_6
    .catch LX/0bD4; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const-string/jumbo v0, "Parsing AesGcmKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_36
    const-string/jumbo v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :try_start_7
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQF;->DEFAULT_INSTANCE:LX/0VQF;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v3

    check-cast v3, LX/0VQF;

    iget v0, v3, LX/0VQF;->version_:I

    if-nez v0, :cond_3b

    iget-object v0, v3, LX/0VQF;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_37

    const/16 v0, 0x20

    if-eq v1, v0, :cond_37

    goto :goto_9

    :cond_37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0mp8;->A00(LX/0do7;)LX/0jVm;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0V4Z;

    invoke-direct {v4, v1, v0}, LX/0V4Z;-><init>(LX/0jVm;I)V

    iget-object v0, v3, LX/0VQF;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0V4Z;->A00:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_3a

    invoke-virtual {v4}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v2, :cond_39

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_38
    if-eqz v2, :cond_39

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_39
    invoke-static {v4, v2}, LX/0gMr;->A00(LX/0V4Z;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V0w;->A00:LX/0V4Z;

    iput-object v3, v1, LX/0V0w;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V0w;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V0w;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_3a
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_3b
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_7
    .catch LX/0bD4; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const-string/jumbo v0, "Parsing AesGcmSivKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string/jumbo v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :try_start_8
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQv;->DEFAULT_INSTANCE:LX/0VQv;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VQv;

    iget v0, v1, LX/0VQv;->version_:I

    if-nez v0, :cond_3d

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0mq1;->A00(LX/0do7;)LX/0jVo;

    move-result-object v2

    iget-object v0, v1, LX/0VQv;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v1

    iget-object v0, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0V1I;->A00(LX/0jVo;LX/0mNH;Ljava/lang/Integer;)LX/0V1I;

    move-result-object v0

    return-object v0

    :cond_3d
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch LX/0bD4; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    const-string/jumbo v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string/jumbo v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :try_start_9
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VV2;->DEFAULT_INSTANCE:LX/0VV2;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v4

    check-cast v4, LX/0VV2;

    iget v0, v4, LX/0VV2;->version_:I

    if-nez v0, :cond_44

    iget-object v0, v4, LX/0VV2;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_43

    iget-object v2, p1, LX/0oLA;->A01:LX/0do7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    goto :goto_c

    :cond_3f
    sget-object v3, LX/0jTN;->A01:LX/0jTN;

    goto :goto_b

    :cond_40
    sget-object v3, LX/0jTN;->A02:LX/0jTN;

    :goto_b
    iget-object v0, v4, LX/0VV2;->params_:LX/0VPT;

    if-nez v0, :cond_41

    sget-object v0, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    :cond_41
    iget v1, v0, LX/0VPT;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_42

    const/16 v0, 0xc

    if-gt v1, v0, :cond_42

    new-instance v2, LX/0V4a;

    invoke-direct {v2, v3, v1}, LX/0V4a;-><init>(LX/0jTN;I)V

    iget-object v0, v4, LX/0VV2;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v1

    iget-object v0, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0V1p;->A00(LX/0V4a;LX/0mNH;Ljava/lang/Integer;)LX/0V1p;

    move-result-object v0

    return-object v0

    :cond_42
    const-string/jumbo v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_d

    :cond_43
    const-string/jumbo v0, "Only 32 byte key size is accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_d

    :cond_44
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_d

    :goto_c
    invoke-static {v2}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_9
    .catch LX/0bD4; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    const-string/jumbo v0, "Parsing XAesGcmKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_45
    const-string/jumbo v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :try_start_a
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQw;->DEFAULT_INSTANCE:LX/0VQw;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VQw;

    iget v0, v1, LX/0VQw;->version_:I

    if-nez v0, :cond_46

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0mq5;->A00(LX/0do7;)LX/0jWo;

    move-result-object v2

    iget-object v0, v1, LX/0VQw;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v1

    iget-object v0, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0V1x;->A00(LX/0jWo;LX/0mNH;Ljava/lang/Integer;)LX/0V1x;

    move-result-object v0

    return-object v0

    :cond_46
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch LX/0bD4; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    const-string/jumbo v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_47
    const-string/jumbo v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :try_start_b
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQY;->DEFAULT_INSTANCE:LX/0VQY;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v5

    check-cast v5, LX/0VQY;

    iget v0, v5, LX/0VQY;->version_:I

    if-nez v0, :cond_4e

    iget-object v0, v5, LX/0VQY;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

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

    iget-object v2, p1, LX/0oLA;->A01:LX/0do7;

    sget-object v1, LX/0iNQ;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jXO;

    if-eqz v1, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0V61;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0V61;->A00:I

    iput-object v1, v4, LX/0V61;->A01:LX/0jXO;
    :try_end_b
    .catch LX/0bD4; {:try_start_b .. :try_end_b} :catch_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v0, v5, LX/0VQY;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0V61;->A00:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4b

    invoke-virtual {v4}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_49

    if-nez v2, :cond_4a

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_49
    if-eqz v2, :cond_4a

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4a
    invoke-static {v4, v2}, LX/0gMy;->A00(LX/0V61;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V5i;->A00:LX/0V61;

    iput-object v3, v1, LX/0V5i;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V5i;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V5i;->A03:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4b
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4c
    const-string/jumbo v0, "Variant is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4d
    invoke-static {v2}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4e
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_c
    .catch LX/0bD4; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    const-string/jumbo v0, "Parsing AesSivKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string/jumbo v0, "Wrong type URL in call to AesSivParameters.parseParameters"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p1, LX/0oLA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :try_start_d
    iget-object v2, p1, LX/0oLA;->A02:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VSQ;->DEFAULT_INSTANCE:LX/0VSQ;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v5

    check-cast v5, LX/0VSQ;

    iget v0, v5, LX/0VSQ;->version_:I

    if-nez v0, :cond_56

    iget-object v0, v5, LX/0VSQ;->keyValue_:LX/0vdP;

    invoke-virtual {v0}, LX/0vdP;->A02()I

    move-result v1

    const/16 v3, 0x10

    if-eq v1, v3, :cond_50

    const/16 v0, 0x20

    if-eq v1, v0, :cond_50

    goto :goto_11

    :cond_50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0VSQ;->params_:LX/0VPq;

    if-nez v0, :cond_51

    sget-object v0, LX/0VPq;->DEFAULT_INSTANCE:LX/0VPq;

    :cond_51
    iget v1, v0, LX/0VPq;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_55

    if-lt v3, v1, :cond_55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0oLA;->A01:LX/0do7;

    invoke-static {v0}, LX/0mMZ;->A00(LX/0do7;)LX/0jXl;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0gOK;->A00(LX/0jXl;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V7P;

    move-result-object v4

    iget-object v0, v5, LX/0VSQ;->keyValue_:LX/0vdP;

    invoke-static {v0}, LX/0n2b;->A01(LX/0vdP;)LX/0mNH;

    move-result-object v3

    iget-object v2, p1, LX/0oLA;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0V7P;->A00:I

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_54

    invoke-virtual {v4}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_52

    if-nez v2, :cond_53

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_52
    if-eqz v2, :cond_53

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_53
    invoke-static {v4, v2}, LX/0gO0;->A00(LX/0V7P;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0V6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V6B;->A00:LX/0V7P;

    iput-object v3, v1, LX/0V6B;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V6B;->A01:LX/0kCv;

    iput-object v2, v1, LX/0V6B;->A03:Ljava/lang/Integer;
    :try_end_d
    .catch LX/0bD4; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_b

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_54
    :try_start_e
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_55
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_56
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :goto_11
    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_e
    .catch LX/0bD4; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    const-string/jumbo v0, "Parsing AesCmacKey failed"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_57
    const-string/jumbo v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const-string/jumbo v0, "No Key Parser for requested key type "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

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

.method public final A03(LX/0qq0;)LX/0fEw;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedParameters"
        }
    .end annotation

    iget-object v0, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/0qq0;->CoX()LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0kBo;

    invoke-direct {v2, v0, v1}, LX/0kBo;-><init>(LX/0kCv;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0jCx;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNq;

    iget-object v0, v0, LX/0mNq;->A01:LX/0qd2;

    check-cast v0, LX/0oKi;

    iget v0, v0, LX/0oKi;->$t:I

    check-cast p1, LX/0oKx;

    iget-object v4, p1, LX/0oKx;->A00:LX/0VWQ;

    iget-object v1, v4, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v2

    check-cast v2, LX/0VUd;
    :try_end_0
    .catch LX/0bD4; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, LX/0VUd;->version_:I

    if-nez v1, :cond_4

    iget v0, v2, LX/0VUd;->keySize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LX/0VUd;->params_:LX/0VVd;

    move-object v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_0
    iget v0, v0, LX/0VVd;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0iNi;->A00:LX/0edc;

    if-nez v1, :cond_1

    sget-object v1, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_1
    invoke-virtual {v1}, LX/0VVd;->A0F()LX/0dnw;

    move-result-object v1

    iget-object v0, v0, LX/0edc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0jYo;

    sget-object v0, LX/0iNi;->A01:LX/0edc;

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v1

    iget-object v0, v0, LX/0edc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0jXn;

    invoke-static {v2, v0, v5, v3}, LX/0gOZ;->A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;

    move-result-object v4

    return-object v4

    :cond_2
    const-string/jumbo v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "Unable to convert proto enum: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "Parsing HmacParameters failed: unknown Version "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "Parsing HmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string/jumbo v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNu;
    :try_end_1
    .catch LX/0bD4; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v0, LX/0UNu;->keyUri_:Ljava/lang/String;

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0jSl;->A01:LX/0jSl;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0jSl;->A02:LX/0jSl;

    :goto_0
    new-instance v4, LX/0V2G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0V2G;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0V2G;->A00:LX/0jSl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_1
    move-exception v2

    const-string/jumbo v1, "Parsing KmsAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string/jumbo v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VSB;->DEFAULT_INSTANCE:LX/0VSB;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VSB;
    :try_end_2
    .catch LX/0bD4; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mp3;->A00(LX/0VSB;LX/0do7;)LX/0V3a;

    move-result-object v4

    return-object v4

    :catch_2
    move-exception v2

    const-string/jumbo v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string/jumbo v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_3
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VRE;->DEFAULT_INSTANCE:LX/0VRE;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRE;
    :try_end_3
    .catch LX/0bD4; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, v1, LX/0VRE;->hmacKeyFormat_:LX/0VUd;

    move-object v3, v0

    if-nez v0, :cond_a

    sget-object v0, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    :cond_a
    iget v0, v0, LX/0VUd;->version_:I

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0VRE;->aesCtrKeyFormat_:LX/0VRI;

    move-object v5, v0

    if-nez v0, :cond_b

    sget-object v0, LX/0VRI;->DEFAULT_INSTANCE:LX/0VRI;

    :cond_b
    iget v1, v0, LX/0VRI;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_c

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v3

    if-nez v3, :cond_d

    sget-object v0, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    :cond_d
    iget v0, v0, LX/0VUd;->keySize_:I

    const/16 v2, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lt v0, v2, :cond_16

    if-nez v5, :cond_e

    sget-object v5, LX/0VRI;->DEFAULT_INSTANCE:LX/0VRI;

    :cond_e
    iget-object v0, v5, LX/0VRI;->params_:LX/0VPr;

    if-nez v0, :cond_f

    sget-object v0, LX/0VPr;->DEFAULT_INSTANCE:LX/0VPr;

    :cond_f
    iget v1, v0, LX/0VPr;->ivSize_:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_15

    if-gt v1, v2, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v0, v3

    if-nez v3, :cond_10

    sget-object v0, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    :cond_10
    iget-object v0, v0, LX/0VUd;->params_:LX/0VVd;

    if-nez v0, :cond_11

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_11
    iget v1, v0, LX/0VVd;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lt v1, v0, :cond_14

    if-nez v3, :cond_12

    sget-object v3, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    :cond_12
    iget-object v0, v3, LX/0VUd;->params_:LX/0VVd;

    if-nez v0, :cond_13

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    :cond_13
    invoke-virtual {v0}, LX/0VVd;->A0F()LX/0dnw;

    move-result-object v0

    invoke-static {v0}, LX/0n3e;->A00(LX/0dnw;)LX/0jXo;

    move-result-object v5

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0n3e;->A01(LX/0do7;)LX/0jTo;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0gMK;->A00(LX/0jXo;LX/0jTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V4K;

    move-result-object v4

    return-object v4

    :cond_14
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_16
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_17
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    const-string/jumbo v1, "Parsing AesCtrHmacAeadParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    const-string/jumbo v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_4
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VRK;->DEFAULT_INSTANCE:LX/0VRK;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v3

    check-cast v3, LX/0VRK;
    :try_end_4
    .catch LX/0bD4; {:try_start_4 .. :try_end_4} :catch_4

    iget v1, v3, LX/0VRK;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_19

    const/16 v0, 0x18

    if-eq v1, v0, :cond_19

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0VRK;->params_:LX/0VPw;

    if-nez v0, :cond_1a

    sget-object v0, LX/0VPw;->DEFAULT_INSTANCE:LX/0VPw;

    :cond_1a
    iget v1, v0, LX/0VPw;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1b

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0n0L;->A00(LX/0do7;)LX/0jVN;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0gMZ;->A00(LX/0jVN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V3P;

    move-result-object v4

    return-object v4

    :catch_4
    move-exception v2

    const-string/jumbo v1, "Parsing AesEaxParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    const-string/jumbo v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_5
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQD;->DEFAULT_INSTANCE:LX/0VQD;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VQD;
    :try_end_5
    .catch LX/0bD4; {:try_start_5 .. :try_end_5} :catch_5

    iget v0, v1, LX/0VQD;->version_:I

    if-nez v0, :cond_1e

    iget v1, v1, LX/0VQD;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1d

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0n0N;->A00(LX/0do7;)LX/0jVO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gMj;->A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;

    move-result-object v4

    return-object v4

    :cond_1e
    const-string/jumbo v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v2

    const-string/jumbo v1, "Parsing AesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    const-string/jumbo v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_6
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQI;->DEFAULT_INSTANCE:LX/0VQI;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VQI;
    :try_end_6
    .catch LX/0bD4; {:try_start_6 .. :try_end_6} :catch_6

    iget v0, v1, LX/0VQI;->version_:I

    if-nez v0, :cond_21

    iget v1, v1, LX/0VQI;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_20

    const/16 v0, 0x20

    if-eq v1, v0, :cond_20

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0mp8;->A00(LX/0do7;)LX/0jVm;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0V4Z;

    invoke-direct {v4, v1, v0}, LX/0V4Z;-><init>(LX/0jVm;I)V

    return-object v4

    :cond_21
    const-string/jumbo v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    const-string/jumbo v1, "Parsing AesGcmSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    const-string/jumbo v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_7
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0UNY;->DEFAULT_INSTANCE:LX/0UNY;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;
    :try_end_7
    .catch LX/0bD4; {:try_start_7 .. :try_end_7} :catch_7

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0mq1;->A00(LX/0do7;)LX/0jVo;

    move-result-object v0

    new-instance v4, LX/0V2B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0V2B;->A00:LX/0jVo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_7
    move-exception v2

    const-string/jumbo v1, "Parsing ChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    const-string/jumbo v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :try_start_8
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VSJ;->DEFAULT_INSTANCE:LX/0VSJ;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v3

    check-cast v3, LX/0VSJ;
    :try_end_8
    .catch LX/0bD4; {:try_start_8 .. :try_end_8} :catch_8

    iget v0, v3, LX/0VSJ;->version_:I

    if-nez v0, :cond_28

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    invoke-static {v2}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v2, LX/0jTN;->A01:LX/0jTN;

    goto :goto_1

    :cond_25
    sget-object v2, LX/0jTN;->A02:LX/0jTN;

    :goto_1
    iget-object v0, v3, LX/0VSJ;->params_:LX/0VPT;

    if-nez v0, :cond_26

    sget-object v0, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    :cond_26
    iget v1, v0, LX/0VPT;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_27

    const/16 v0, 0xc

    if-gt v1, v0, :cond_27

    new-instance v4, LX/0V4a;

    invoke-direct {v4, v2, v1}, LX/0V4a;-><init>(LX/0jTN;I)V

    return-object v4

    :cond_27
    const-string/jumbo v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_28
    const-string/jumbo v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v2

    const-string/jumbo v1, "Parsing XAesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    const-string/jumbo v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_9
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VPY;->DEFAULT_INSTANCE:LX/0VPY;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPY;
    :try_end_9
    .catch LX/0bD4; {:try_start_9 .. :try_end_9} :catch_9

    iget v0, v0, LX/0VPY;->version_:I

    if-nez v0, :cond_2a

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0mq5;->A00(LX/0do7;)LX/0jWo;

    move-result-object v0

    new-instance v4, LX/0V2F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0V2F;->A00:LX/0jWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2a
    const-string/jumbo v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_9
    move-exception v2

    const-string/jumbo v1, "Parsing XChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    const-string/jumbo v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_a
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VQf;->DEFAULT_INSTANCE:LX/0VQf;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VQf;

    iget v0, v1, LX/0VQf;->version_:I

    if-nez v0, :cond_2f
    :try_end_a
    .catch LX/0bD4; {:try_start_a .. :try_end_a} :catch_a

    iget v1, v1, LX/0VQf;->keySize_:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2c

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v2

    sget-object v1, LX/0iNQ;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jXO;

    if-eqz v1, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0V61;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0V61;->A00:I

    iput-object v1, v4, LX/0V61;->A01:LX/0jXO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2d
    const-string/jumbo v0, "Variant is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2f
    :try_start_b
    const-string/jumbo v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch LX/0bD4; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    move-exception v2

    const-string/jumbo v1, "Parsing AesSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    const-string/jumbo v0, "Wrong type URL in call to AesSivParameters.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :try_start_c
    iget-object v2, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VR2;->DEFAULT_INSTANCE:LX/0VR2;

    invoke-static {v2, v1, v0}, LX/0UOX;->A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v3

    check-cast v3, LX/0VR2;
    :try_end_c
    .catch LX/0bD4; {:try_start_c .. :try_end_c} :catch_b

    iget v1, v3, LX/0VR2;->keySize_:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_31

    const/16 v0, 0x20

    if-eq v1, v0, :cond_31

    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v3, LX/0VR2;->params_:LX/0VPq;

    if-nez v0, :cond_32

    sget-object v0, LX/0VPq;->DEFAULT_INSTANCE:LX/0VPq;

    :cond_32
    iget v1, v0, LX/0VPq;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_33

    if-lt v2, v1, :cond_33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v0}, LX/0mMZ;->A00(LX/0do7;)LX/0jXl;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0V7P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0V7P;->A00:I

    iput v0, v4, LX/0V7P;->A01:I

    iput-object v2, v4, LX/0V7P;->A02:LX/0jXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_33
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_b
    move-exception v2

    const-string/jumbo v1, "Parsing AesCmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    const-string/jumbo v0, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    const-string/jumbo v0, "No Parameters Parser for requested key type "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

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

.method public final A04(LX/0jlx;)LX/0qq0;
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

    const-class v3, LX/0oLA;

    iget-object v0, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0fgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fgK;->A00:Ljava/lang/Class;

    iput-object v3, v2, LX/0fgK;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0jCx;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ioQ;

    iget-object v0, v0, LX/0ioQ;->A01:LX/0qc4;

    check-cast v0, LX/0oKY;

    iget v0, v0, LX/0oKY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0V7B;

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v4

    iget-object v2, p1, LX/0V7B;->A00:LX/0V80;

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v5

    iget v1, v2, LX/0V80;->A01:I

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVd;

    iput v1, v0, LX/0VVd;->tagSize_:I

    sget-object v0, LX/0iNi;->A00:LX/0edc;

    iget-object v1, v2, LX/0V80;->A02:LX/0jYo;

    iget-object v0, v0, LX/0edc;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    if-eqz v3, :cond_8

    check-cast v3, LX/0dnw;

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VVd;

    sget-object v0, LX/0dnw;->UNRECOGNIZED:LX/0dnw;

    if-eq v3, v0, :cond_7

    iget v0, v3, LX/0dnw;->value:I

    iput v0, v1, LX/0VVd;->hash_:I

    invoke-virtual {v5}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVd;

    invoke-static {v4}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VUB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VUB;->params_:LX/0VVd;

    iget v0, v1, LX/0VUB;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VUB;->bitField0_:I

    iget-object v0, p1, LX/0V7B;->A02:LX/0mNH;

    invoke-static {v4, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v4, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VUB;

    iput-object v1, v0, LX/0VUB;->keyValue_:LX/0vdP;

    invoke-static {v4}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    sget-object v0, LX/0iNi;->A01:LX/0edc;

    iget-object v1, v2, LX/0V80;->A03:LX/0jXn;

    iget-object v0, v0, LX/0edc;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v2, LX/0do7;

    iget-object v1, p1, LX/0V7B;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    :goto_0
    invoke-static {v3, v2, v4, v1, v0}, LX/0oLA;->A00(LX/0dnv;LX/0do7;LX/0vdP;Ljava/lang/Integer;Ljava/lang/String;)LX/0oLA;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0V1C;

    sget-object v0, LX/0VRc;->DEFAULT_INSTANCE:LX/0VRc;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v4

    sget-object v0, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v2, p1, LX/0V1C;->A00:LX/0V2G;

    iget-object v1, v2, LX/0V2G;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0UNu;->keyUri_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNu;

    invoke-static {v4}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VRc;->params_:LX/0UNu;

    iget v0, v1, LX/0VRc;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VRc;->bitField0_:I

    invoke-static {v4}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->REMOTE:LX/0dnv;

    iget-object v1, v2, LX/0V2G;->A00:LX/0jSl;

    sget-object v0, LX/0jSl;->A02:LX/0jSl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0do7;->TINK:LX/0do7;

    :goto_1
    iget-object v1, p1, LX/0V1C;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    goto :goto_0

    :cond_0
    sget-object v0, LX/0jSl;->A01:LX/0jSl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0do7;->RAW:LX/0do7;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0V1D;

    sget-object v0, LX/0VS2;->DEFAULT_INSTANCE:LX/0VS2;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v2, p1, LX/0V1D;->A00:LX/0V3a;

    invoke-static {v2}, LX/0mp3;->A01(LX/0V3a;)LX/0VSB;

    move-result-object v0

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VS2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VS2;->params_:LX/0VSB;

    iget v0, v1, LX/0VS2;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VS2;->bitField0_:I

    invoke-static {v3}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->REMOTE:LX/0dnv;

    iget-object v1, v2, LX/0V3a;->A02:LX/0jSo;

    sget-object v0, LX/0jSo;->A02:LX/0jSo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0do7;->TINK:LX/0do7;

    :goto_2
    iget-object v1, p1, LX/0V1D;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0jSo;->A01:LX/0jSo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0do7;->RAW:LX/0do7;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0V19;

    sget-object v0, LX/0VT1;->DEFAULT_INSTANCE:LX/0VT1;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v6

    sget-object v0, LX/0VTQ;->DEFAULT_INSTANCE:LX/0VTQ;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v5

    sget-object v0, LX/0VPr;->DEFAULT_INSTANCE:LX/0VPr;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v2, p1, LX/0V19;->A00:LX/0V4K;

    iget v1, v2, LX/0V4K;->A02:I

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPr;

    iput v1, v0, LX/0VPr;->ivSize_:I

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPr;

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VTQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VTQ;->params_:LX/0VPr;

    iget v0, v1, LX/0VTQ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VTQ;->bitField0_:I

    iget-object v0, p1, LX/0V19;->A02:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    const/4 v4, 0x0

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/0vdP;->A01([BII)LX/0UMS;

    move-result-object v1

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VTQ;

    iput-object v1, v0, LX/0VTQ;->keyValue_:LX/0vdP;

    invoke-virtual {v5}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VTQ;

    invoke-static {v6}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VT1;->aesCtrKey_:LX/0VTQ;

    iget v0, v1, LX/0VT1;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VT1;->bitField0_:I

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    invoke-static {v2}, LX/0n3e;->A02(LX/0V4K;)LX/0VVd;

    move-result-object v0

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VUB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VUB;->params_:LX/0VVd;

    iget v0, v1, LX/0VUB;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VUB;->bitField0_:I

    iget-object v0, p1, LX/0V19;->A03:LX/0mNH;

    iget-object v0, v0, LX/0mNH;->A00:LX/0kCv;

    invoke-virtual {v0}, LX/0kCv;->A01()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/0vdP;->A01([BII)LX/0UMS;

    move-result-object v1

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VUB;

    iput-object v1, v0, LX/0VUB;->keyValue_:LX/0vdP;

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VUB;

    invoke-static {v6}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VT1;->hmacKey_:LX/0VUB;

    iget v0, v1, LX/0VT1;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0VT1;->bitField0_:I

    invoke-static {v6}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, v2, LX/0V4K;->A05:LX/0jTo;

    invoke-static {v0}, LX/0n3e;->A03(LX/0jTo;)LX/0do7;

    move-result-object v2

    iget-object v1, p1, LX/0V19;->A04:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0V0g;

    sget-object v0, LX/0VTb;->DEFAULT_INSTANCE:LX/0VTb;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v2, p1, LX/0V0g;->A00:LX/0V3P;

    invoke-static {v2}, LX/0n0L;->A01(LX/0V3P;)LX/0VPw;

    move-result-object v0

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VTb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VTb;->params_:LX/0VPw;

    iget v0, v1, LX/0VTb;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VTb;->bitField0_:I

    iget-object v0, p1, LX/0V0g;->A02:LX/0mNH;

    invoke-static {v3, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v3, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VTb;

    iput-object v1, v0, LX/0VTb;->keyValue_:LX/0vdP;

    invoke-static {v3}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, v2, LX/0V3P;->A03:LX/0jVN;

    invoke-static {v0}, LX/0n0L;->A02(LX/0jVN;)LX/0do7;

    move-result-object v2

    iget-object v1, p1, LX/0V0g;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0V0p;

    iget-object v5, p1, LX/0V0p;->A00:LX/0V3Z;

    invoke-static {v5}, LX/0n0N;->A02(LX/0V3Z;)V

    sget-object v0, LX/0VQ9;->DEFAULT_INSTANCE:LX/0VQ9;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v0, p1, LX/0V0p;->A02:LX/0mNH;

    invoke-static {v2, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v2, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VQ9;

    iput-object v1, v0, LX/0VQ9;->keyValue_:LX/0vdP;

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, v5, LX/0V3Z;->A03:LX/0jVO;

    invoke-static {v0}, LX/0n0N;->A01(LX/0jVO;)LX/0do7;

    move-result-object v2

    iget-object v1, p1, LX/0V0p;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0V0w;

    sget-object v0, LX/0VQF;->DEFAULT_INSTANCE:LX/0VQF;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v0, p1, LX/0V0w;->A02:LX/0mNH;

    invoke-static {v2, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v2, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VQF;

    iput-object v1, v0, LX/0VQF;->keyValue_:LX/0vdP;

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, p1, LX/0V0w;->A00:LX/0V4Z;

    iget-object v0, v0, LX/0V4Z;->A01:LX/0jVm;

    invoke-static {v0}, LX/0mp8;->A01(LX/0jVm;)LX/0do7;

    move-result-object v2

    iget-object v1, p1, LX/0V0w;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0V1I;

    sget-object v0, LX/0VQv;->DEFAULT_INSTANCE:LX/0VQv;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v0, p1, LX/0V1I;->A02:LX/0mNH;

    invoke-static {v2, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v2, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VQv;

    iput-object v1, v0, LX/0VQv;->keyValue_:LX/0vdP;

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, p1, LX/0V1I;->A00:LX/0V2B;

    iget-object v0, v0, LX/0V2B;->A00:LX/0jVo;

    invoke-static {v0}, LX/0mq1;->A01(LX/0jVo;)LX/0do7;

    move-result-object v2

    iget-object v1, p1, LX/0V1I;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0V1p;

    sget-object v0, LX/0VV2;->DEFAULT_INSTANCE:LX/0VV2;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v4

    iget-object v0, p1, LX/0V1p;->A02:LX/0mNH;

    invoke-static {v4, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v4, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VV2;

    iput-object v1, v0, LX/0VV2;->keyValue_:LX/0vdP;

    sget-object v0, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v2, p1, LX/0V1p;->A00:LX/0V4a;

    iget v1, v2, LX/0V4a;->A00:I

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPT;

    iput v1, v0, LX/0VPT;->saltSize_:I

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPT;

    invoke-static {v4}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VV2;->params_:LX/0VPT;

    iget v0, v1, LX/0VV2;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VV2;->bitField0_:I

    invoke-static {v4}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v1, v2, LX/0V4a;->A01:LX/0jTN;

    sget-object v0, LX/0jTN;->A02:LX/0jTN;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0do7;->TINK:LX/0do7;

    :goto_3
    iget-object v1, p1, LX/0V1p;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0jTN;->A01:LX/0jTN;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0do7;->RAW:LX/0do7;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0V1x;

    sget-object v0, LX/0VQw;->DEFAULT_INSTANCE:LX/0VQw;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v0, p1, LX/0V1x;->A02:LX/0mNH;

    invoke-static {v2, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v2, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VQw;

    iput-object v1, v0, LX/0VQw;->keyValue_:LX/0vdP;

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, p1, LX/0V1x;->A00:LX/0V2F;

    iget-object v0, v0, LX/0V2F;->A00:LX/0jWo;

    invoke-static {v0}, LX/0mq5;->A01(LX/0jWo;)LX/0do7;

    move-result-object v2

    iget-object v1, p1, LX/0V1x;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0V5i;

    sget-object v0, LX/0VQY;->DEFAULT_INSTANCE:LX/0VQY;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v0, p1, LX/0V5i;->A02:LX/0mNH;

    invoke-static {v2, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v2, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VQY;

    iput-object v1, v0, LX/0VQY;->keyValue_:LX/0vdP;

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v0, p1, LX/0V5i;->A00:LX/0V61;

    iget-object v2, v0, LX/0V61;->A01:LX/0jXO;

    sget-object v1, LX/0iNQ;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0do7;

    iget-object v1, p1, LX/0V5i;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0V6B;

    sget-object v0, LX/0VSQ;->DEFAULT_INSTANCE:LX/0VSQ;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v5, p1, LX/0V6B;->A00:LX/0V7P;

    sget-object v0, LX/0VPq;->DEFAULT_INSTANCE:LX/0VPq;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget v1, v5, LX/0V7P;->A01:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPq;

    iput v1, v0, LX/0VPq;->tagSize_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPq;

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VSQ;->params_:LX/0VPq;

    iget v0, v1, LX/0VSQ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VSQ;->bitField0_:I

    iget-object v0, p1, LX/0V6B;->A02:LX/0mNH;

    invoke-static {v3, v0}, LX/0n2b;->A00(LX/0ULs;LX/0mNH;)LX/0UMS;

    move-result-object v1

    iget-object v0, v3, LX/0ULs;->instance:LX/0UOX;

    check-cast v0, LX/0VSQ;

    iput-object v1, v0, LX/0VSQ;->keyValue_:LX/0vdP;

    invoke-static {v3}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v4

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    iget-object v1, v5, LX/0V7P;->A02:LX/0jXl;

    sget-object v0, LX/0jXl;->A04:LX/0jXl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0do7;->TINK:LX/0do7;

    :goto_4
    iget-object v1, p1, LX/0V6B;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0jXl;->A01:LX/0jXl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0do7;->CRUNCHY:LX/0do7;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0jXl;->A03:LX/0jXl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0do7;->RAW:LX/0do7;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0jXl;->A02:LX/0jXl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0do7;->LEGACY:LX/0do7;

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "Unable to convert object enum: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "Unable to convert object enum: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/0V07;

    iget-object v0, p1, LX/0V07;->A00:LX/0oLA;

    return-object v0

    :cond_9
    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string/jumbo v0, "No Key serializer for "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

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

.method public final declared-synchronized A05(LX/0mNd;)V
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
    iget-object v7, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCx;

    iget-object v0, v1, LX/0jCx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0jCx;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0jCx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0jCx;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const-class v1, LX/0oLA;

    iget-object v0, p1, LX/0mNd;->A00:LX/0kCv;

    new-instance v2, LX/0kBo;

    invoke-direct {v2, v0, v1}, LX/0kBo;-><init>(LX/0kCv;Ljava/lang/Class;)V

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
    new-instance v0, LX/0jCx;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0jCx;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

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

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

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

.method public final declared-synchronized A06(LX/0ioQ;)V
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
    iget-object v7, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCx;

    iget-object v0, v1, LX/0jCx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0jCx;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0jCx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0jCx;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p1, LX/0ioQ;->A00:Ljava/lang/Class;

    const-class v0, LX/0oLA;

    new-instance v2, LX/0fgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fgK;->A00:Ljava/lang/Class;

    iput-object v0, v2, LX/0fgK;->A01:Ljava/lang/Class;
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
    new-instance v0, LX/0jCx;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0jCx;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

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

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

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

.method public final declared-synchronized A07(LX/0mNq;)V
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
    iget-object v7, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCx;

    iget-object v0, v1, LX/0jCx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0jCx;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0jCx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0jCx;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const-class v1, LX/0oKx;

    iget-object v0, p1, LX/0mNq;->A00:LX/0kCv;

    new-instance v2, LX/0kBo;

    invoke-direct {v2, v0, v1}, LX/0kBo;-><init>(LX/0kCv;Ljava/lang/Class;)V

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
    new-instance v0, LX/0jCx;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0jCx;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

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

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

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

.method public final declared-synchronized A08(LX/0ioy;)V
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
    iget-object v7, p0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCx;

    iget-object v0, v1, LX/0jCx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v1, LX/0jCx;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0jCx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0jCx;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p1, LX/0ioy;->A00:Ljava/lang/Class;

    const-class v0, LX/0oKx;

    new-instance v2, LX/0fgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fgK;->A00:Ljava/lang/Class;

    iput-object v0, v2, LX/0fgK;->A01:Ljava/lang/Class;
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
    new-instance v0, LX/0jCx;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0jCx;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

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

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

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
