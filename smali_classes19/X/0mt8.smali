.class public final LX/0mt8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0qc2;

.field public static final A02:LX/0mt8;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0oKL;

    invoke-direct {v2, v0}, LX/0oKL;-><init>(I)V

    sput-object v2, LX/0mt8;->A01:LX/0qc2;

    new-instance v1, LX/0mt8;

    invoke-direct {v1}, LX/0mt8;-><init>()V

    :try_start_0
    const-class v0, LX/0V0d;

    invoke-virtual {v1, v2, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v1, LX/0mt8;->A02:LX/0mt8;

    return-void

    :catch_0
    move-exception v2

    const-string/jumbo v1, "unexpected error."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mt8;->A00:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized A00(LX/0fEw;LX/0mt8;Ljava/lang/Integer;)LX/0jlx;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    const-string v2, "Cannot create a new key for parameters "

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0mt8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qc2;

    if-eqz v0, :cond_1d

    check-cast v0, LX/0oKL;

    iget v0, v0, LX/0oKL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p0, LX/0V80;

    sget-object v0, LX/0iMK;->A04:LX/0jBl;

    iget v2, p0, LX/0V80;->A00:I

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1a

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_1a

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_0
    check-cast p0, LX/0V4K;

    sget-object v0, LX/0iKA;->A04:LX/0jBl;

    iget v4, p0, LX/0V4K;->A00:I

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    const/16 v0, 0x20

    if-eq v4, v0, :cond_2

    const-string v0, "AES key size must be 16 or 32 bytes"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v3

    iget v2, p0, LX/0V4K;->A01:I

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v3, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v4, v0, :cond_6

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_4
    invoke-static {p0, p2}, LX/0gM2;->A00(LX/0V4K;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V19;->A00:LX/0V4K;

    iput-object v3, v2, LX/0V19;->A02:LX/0mNH;

    iput-object v1, v2, LX/0V19;->A03:LX/0mNH;

    iput-object v0, v2, LX/0V19;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V19;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1
    check-cast p0, LX/0V3P;

    sget-object v0, LX/0iD9;->A02:LX/0jBl;

    iget v2, p0, LX/0V3P;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_a

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_9

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_8

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    invoke-static {p0, p2}, LX/0gMQ;->A00(LX/0V3P;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V0g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V0g;->A00:LX/0V3P;

    iput-object v1, v2, LX/0V0g;->A02:LX/0mNH;

    iput-object v0, v2, LX/0V0g;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V0g;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    check-cast p0, LX/0V3Z;

    sget-object v0, LX/0iKL;->A04:LX/0jBl;

    iget v2, p0, LX/0V3Z;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_e

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_d

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_c

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_b
    if-eqz p2, :cond_c

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    invoke-static {p0, p2}, LX/0gMi;->A00(LX/0V3Z;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V0p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V0p;->A00:LX/0V3Z;

    iput-object v1, v2, LX/0V0p;->A02:LX/0mNH;

    iput-object v0, v2, LX/0V0p;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V0p;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    check-cast p0, LX/0V4Z;

    sget-object v0, LX/0iH2;->A03:LX/0jBl;

    iget v2, p0, LX/0V4Z;->A00:I

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_11

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p2, :cond_10

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    if-eqz p2, :cond_10

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    invoke-static {p0, p2}, LX/0gMr;->A00(LX/0V4Z;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V0w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V0w;->A00:LX/0V4Z;

    iput-object v1, v2, LX/0V0w;->A02:LX/0mNH;

    iput-object v0, v2, LX/0V0w;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V0w;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    check-cast p0, LX/0V2B;

    sget-object v0, LX/0iDG;->A02:LX/0jBl;

    iget-object v1, p0, LX/0V2B;->A00:LX/0jVo;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0V1I;->A00(LX/0jVo;LX/0mNH;Ljava/lang/Integer;)LX/0V1I;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5
    check-cast p0, LX/0V2G;

    sget-object v0, LX/0iDM;->A00:LX/0qc2;

    invoke-static {p0, p2}, LX/0V1C;->A00(LX/0V2G;Ljava/lang/Integer;)LX/0V1C;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    check-cast p0, LX/0V3a;

    sget-object v0, LX/0iDP;->A00:LX/0qc2;

    invoke-static {p0, p2}, LX/0V1D;->A00(LX/0V3a;Ljava/lang/Integer;)LX/0V1D;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    check-cast p0, LX/0V4a;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0V1p;->A00(LX/0V4a;LX/0mNH;Ljava/lang/Integer;)LX/0V1p;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    check-cast p0, LX/0V2F;

    sget-object v0, LX/0iHj;->A00:LX/0qc2;

    iget-object v1, p0, LX/0V2F;->A00:LX/0jWo;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0V1x;->A00(LX/0jWo;LX/0mNH;Ljava/lang/Integer;)LX/0V1x;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    check-cast p0, LX/0V61;

    sget-object v0, LX/0iHo;->A03:LX/0jBl;

    iget v2, p0, LX/0V61;->A00:I

    const/16 v0, 0x40

    if-ne v2, v0, :cond_15

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_14

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p2, :cond_13

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    if-eqz p2, :cond_13

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_13
    invoke-static {p0, p2}, LX/0gMy;->A00(LX/0V61;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V5i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V5i;->A00:LX/0V61;

    iput-object v1, v2, LX/0V5i;->A02:LX/0mNH;

    iput-object v0, v2, LX/0V5i;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V5i;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    const-string/jumbo v0, "invalid key size: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    check-cast p0, LX/0V0d;

    iget-object v0, p0, LX/0V0d;->A00:LX/0oKx;

    iget-object v4, v0, LX/0oKx;->A00:LX/0VWQ;

    sget-object v2, LX/0mv5;->A02:LX/0mv5;

    iget-object v0, v4, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mv5;->A00(LX/0mv5;Ljava/lang/String;)LX/0mUH;

    move-result-object v3

    iget-object v1, v4, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    iget-object v0, v2, LX/0mv5;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0VWQ;->value_:LX/0vdP;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v2

    iget-object v0, v3, LX/0mUH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0VPR;->A04(LX/0vdP;)V

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWQ;

    invoke-virtual {v0}, LX/0do7;->A01()I

    move-result v0

    iput v0, v1, LX/0VWQ;->outputPrefixType_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v2

    check-cast v2, LX/0VWQ;

    iget-object v0, v2, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/0n0G;->A00(Ljava/lang/String;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0oKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oKx;->A00:LX/0VWQ;

    iput-object v0, v1, LX/0oKx;->A01:LX/0kCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0n2b;->A01:LX/0n2b;

    invoke-virtual {v3, v1}, LX/0n2b;->A03(LX/0qq0;)LX/0fEw;

    move-result-object v2

    sget-object v1, LX/0mt8;->A02:LX/0mt8;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mt8;->A00(LX/0fEw;LX/0mt8;Ljava/lang/Integer;)LX/0jlx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0n2b;->A04(LX/0jlx;)LX/0qq0;

    move-result-object v2

    check-cast v2, LX/0oLA;

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    check-cast v3, LX/0VL3;

    iget-object v1, v2, LX/0oLA;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    iget-object v1, v2, LX/0oLA;->A02:LX/0vdP;

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0VVx;->value_:LX/0vdP;

    iget-object v2, v2, LX/0oLA;->A00:LX/0dnv;

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VVx;

    sget-object v0, LX/0dnv;->UNRECOGNIZED:LX/0dnv;

    if-eq v2, v0, :cond_16

    iget v0, v2, LX/0dnv;->value:I

    iput v0, v1, LX/0VVx;->keyMaterialType_:I

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVx;

    iget-object v3, v0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    iget-object v2, v0, LX/0VVx;->value_:LX/0vdP;

    invoke-virtual {v0}, LX/0VVx;->A0F()LX/0dnv;

    move-result-object v1

    invoke-virtual {v4}, LX/0VWQ;->A0F()LX/0do7;

    move-result-object v0

    invoke-static {v1, v0, v2, p2, v3}, LX/0oLA;->A00(LX/0dnv;LX/0do7;LX/0vdP;Ljava/lang/Integer;Ljava/lang/String;)LX/0oLA;

    move-result-object v0

    new-instance v2, LX/0V07;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0V07;->A00:LX/0oLA;

    goto :goto_0

    :cond_16
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_3

    :cond_17
    const-string v0, "Creating new keys is not allowed."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    check-cast p0, LX/0V7P;

    sget-object v0, LX/0iHq;->A02:LX/0jBl;

    iget v2, p0, LX/0V7P;->A00:I

    const/16 v0, 0x20

    if-ne v2, v0, :cond_1c

    invoke-static {v2}, LX/0mNH;->A00(I)LX/0mNH;

    move-result-object v1

    iget-object v0, v1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1b

    invoke-virtual {p0}, LX/0fEw;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez p2, :cond_19

    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_18
    if-eqz p2, :cond_19

    invoke-static {}, LX/0C6B;->A12()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_19
    invoke-static {p0, p2}, LX/0gO0;->A00(LX/0V7P;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V6B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V6B;->A00:LX/0V7P;

    iput-object v1, v2, LX/0V6B;->A02:LX/0mNH;

    iput-object v0, v2, LX/0V6B;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V6B;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1a
    invoke-static {p0, p2}, LX/0gOO;->A00(LX/0V80;Ljava/lang/Integer;)LX/0kCv;

    move-result-object v0

    new-instance v2, LX/0V7B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V7B;->A00:LX/0V80;

    iput-object v1, v2, LX/0V7B;->A02:LX/0mNH;

    iput-object v0, v2, LX/0V7B;->A01:LX/0kCv;

    iput-object p2, v2, LX/0V7B;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-object v2

    :cond_1b
    :try_start_1
    invoke-static {}, LX/0C6B;->A13()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_1c
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_1d
    invoke-static {p0, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no key creator for this class was registered."

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0C6B;->A11()Ljava/security/GeneralSecurityException;

    move-result-object v1

    :goto_3
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0qc2;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "creator",
            "parametersClass"
        }
    .end annotation

    const-string v2, "Different key creator for parameters class "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0mt8;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already inserted"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
