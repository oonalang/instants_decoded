.class public final LX/0iZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/13yn;

.field public static final A02:LX/0iZl;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0nkt;

    invoke-direct {v2, v0}, LX/0nkt;-><init>(I)V

    sput-object v2, LX/0iZl;->A01:LX/13yn;

    new-instance v1, LX/0iZl;

    invoke-direct {v1}, LX/0iZl;-><init>()V

    :try_start_0
    const-class v0, LX/0QT2;

    invoke-virtual {v1, v2, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v1, LX/0iZl;->A02:LX/0iZl;

    return-void

    :catch_0
    move-exception v1

    const-string v0, "unexpected error."

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0iZl;->A00:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized A00(LX/0XnR;LX/0iZl;Ljava/lang/Integer;)LX/0dHy;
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

    iget-object v0, p1, LX/0iZl;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yn;

    if-eqz v0, :cond_1d

    check-cast v0, LX/0nkt;

    iget v0, v0, LX/0nkt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p0, LX/0R1L;

    sget-object v0, LX/0ayW;->A04:LX/0bn7;

    iget v2, p0, LX/0R1L;->A00:I

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1a

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_1a

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_0
    check-cast p0, LX/0R02;

    sget-object v0, LX/0awv;->A04:LX/0bn7;

    iget v4, p0, LX/0R02;->A00:I

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    const/16 v0, 0x20

    if-eq v4, v0, :cond_2

    const-string v0, "AES key size must be 16 or 32 bytes"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v3

    iget v2, p0, LX/0R02;->A01:I

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v3, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v4, v0, :cond_6

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_4
    invoke-static {p0, p2}, LX/0ZkS;->A00(LX/0R02;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0QU9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QU9;->A00:LX/0R02;

    iput-object v3, v2, LX/0QU9;->A02:LX/0ffx;

    iput-object v1, v2, LX/0QU9;->A03:LX/0ffx;

    iput-object v0, v2, LX/0QU9;->A01:LX/0dii;

    iput-object p2, v2, LX/0QU9;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1
    check-cast p0, LX/0Qs3;

    sget-object v0, LX/0asu;->A02:LX/0bn7;

    iget v2, p0, LX/0Qs3;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_a

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_9

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_8

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    invoke-static {p0, p2}, LX/0ZkY;->A00(LX/0Qs3;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0QT5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QT5;->A00:LX/0Qs3;

    iput-object v1, v2, LX/0QT5;->A02:LX/0ffx;

    iput-object v0, v2, LX/0QT5;->A01:LX/0dii;

    iput-object p2, v2, LX/0QT5;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    check-cast p0, LX/0Qx5;

    sget-object v0, LX/0awy;->A04:LX/0bn7;

    iget v2, p0, LX/0Qx5;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_e

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_d

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_c

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_b
    if-eqz p2, :cond_c

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    invoke-static {p0, p2}, LX/0Zkf;->A00(LX/0Qx5;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0QU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QU2;->A00:LX/0Qx5;

    iput-object v1, v2, LX/0QU2;->A02:LX/0ffx;

    iput-object v0, v2, LX/0QU2;->A01:LX/0dii;

    iput-object p2, v2, LX/0QU2;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    check-cast p0, LX/0R03;

    sget-object v0, LX/0avs;->A03:LX/0bn7;

    iget v2, p0, LX/0R03;->A00:I

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_11

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p2, :cond_10

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    if-eqz p2, :cond_10

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    invoke-static {p0, p2}, LX/0Zks;->A00(LX/0R03;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0QU7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QU7;->A00:LX/0R03;

    iput-object v1, v2, LX/0QU7;->A02:LX/0ffx;

    iput-object v0, v2, LX/0QU7;->A01:LX/0dii;

    iput-object p2, v2, LX/0QU7;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    check-cast p0, LX/0QY4;

    sget-object v0, LX/0asv;->A02:LX/0bn7;

    iget-object v1, p0, LX/0QY4;->A00:LX/0cgr;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0QW7;->A00(LX/0cgr;LX/0ffx;Ljava/lang/Integer;)LX/0QW7;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5
    check-cast p0, LX/0QZ7;

    sget-object v0, LX/0asx;->A00:LX/13yn;

    invoke-static {p0, p2}, LX/0QV7;->A00(LX/0QZ7;Ljava/lang/Integer;)LX/0QV7;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    check-cast p0, LX/0R01;

    sget-object v0, LX/0asy;->A00:LX/13yn;

    invoke-static {p0, p2}, LX/0QW2;->A00(LX/0R01;Ljava/lang/Integer;)LX/0QW2;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    check-cast p0, LX/0R04;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0QX1;->A00(LX/0R04;LX/0ffx;Ljava/lang/Integer;)LX/0QX1;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    check-cast p0, LX/0QZ5;

    sget-object v0, LX/0avt;->A00:LX/13yn;

    iget-object v1, p0, LX/0QZ5;->A00:LX/0cgs;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0QX3;->A00(LX/0cgs;LX/0ffx;Ljava/lang/Integer;)LX/0QX3;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    check-cast p0, LX/0R0X;

    sget-object v0, LX/0avv;->A03:LX/0bn7;

    iget v2, p0, LX/0R0X;->A00:I

    const/16 v0, 0x40

    if-ne v2, v0, :cond_15

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_14

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p2, :cond_13

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    if-eqz p2, :cond_13

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_13
    invoke-static {p0, p2}, LX/0Zkt;->A00(LX/0R0X;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0R0V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0R0V;->A00:LX/0R0X;

    iput-object v1, v2, LX/0R0V;->A02:LX/0ffx;

    iput-object v0, v2, LX/0R0V;->A01:LX/0dii;

    iput-object p2, v2, LX/0R0V;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    const-string v0, "invalid key size: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    check-cast p0, LX/0QT2;

    iget-object v0, p0, LX/0QT2;->A00:LX/0nlO;

    iget-object v4, v0, LX/0nlO;->A00:LX/0RF3;

    sget-object v2, LX/0icz;->A02:LX/0icz;

    iget-object v0, v4, LX/0RF3;->typeUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0icz;->A00(LX/0icz;Ljava/lang/String;)LX/0d6m;

    move-result-object v3

    iget-object v1, v4, LX/0RF3;->typeUrl_:Ljava/lang/String;

    iget-object v0, v2, LX/0icz;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0RF3;->value_:LX/0pka;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    check-cast v2, LX/0R6Y;

    iget-object v0, v3, LX/0d6m;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0R6Y;->A05(LX/0pka;)V

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF3;

    invoke-virtual {v0}, LX/0UPe;->A01()I

    move-result v0

    iput v0, v1, LX/0RF3;->outputPrefixType_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v2

    check-cast v2, LX/0RF3;

    iget-object v0, v2, LX/0RF3;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/0j0l;->A00(Ljava/lang/String;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0nlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nlO;->A00:LX/0RF3;

    iput-object v0, v1, LX/0nlO;->A01:LX/0dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0jUM;->A01:LX/0jUM;

    invoke-virtual {v3, v1}, LX/0jUM;->A03(LX/1AAn;)LX/0XnR;

    move-result-object v2

    sget-object v1, LX/0iZl;->A02:LX/0iZl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0iZl;->A00(LX/0XnR;LX/0iZl;Ljava/lang/Integer;)LX/0dHy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jUM;->A04(LX/0dHy;)LX/1AAn;

    move-result-object v2

    check-cast v2, LX/0nlZ;

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R4I;

    iget-object v1, v2, LX/0nlZ;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    iget-object v1, v2, LX/0nlZ;->A02:LX/0pka;

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0RF2;->value_:LX/0pka;

    iget-object v2, v2, LX/0nlZ;->A00:LX/0UPa;

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF2;

    sget-object v0, LX/0UPa;->UNRECOGNIZED:LX/0UPa;

    if-eq v2, v0, :cond_16

    iget v0, v2, LX/0UPa;->value:I

    iput v0, v1, LX/0RF2;->keyMaterialType_:I

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF2;

    iget-object v3, v0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    iget-object v2, v0, LX/0RF2;->value_:LX/0pka;

    invoke-virtual {v0}, LX/0RF2;->A0I()LX/0UPa;

    move-result-object v1

    invoke-virtual {v4}, LX/0RF3;->A0I()LX/0UPe;

    move-result-object v0

    invoke-static {v1, v0, v2, p2, v3}, LX/0nlZ;->A00(LX/0UPa;LX/0UPe;LX/0pka;Ljava/lang/Integer;Ljava/lang/String;)LX/0nlZ;

    move-result-object v0

    new-instance v2, LX/0QS0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QS0;->A00:LX/0nlZ;

    goto :goto_0

    :cond_16
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_3

    :cond_17
    const-string v0, "Creating new keys is not allowed."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    check-cast p0, LX/0R0v;

    sget-object v0, LX/0avw;->A02:LX/0bn7;

    iget v2, p0, LX/0R0v;->A00:I

    const/16 v0, 0x20

    if-ne v2, v0, :cond_1c

    invoke-static {v2}, LX/0ffx;->A00(I)LX/0ffx;

    move-result-object v1

    iget-object v0, v1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1b

    invoke-virtual {p0}, LX/0XnR;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez p2, :cond_19

    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_18
    if-eqz p2, :cond_19

    invoke-static {}, LX/0898;->A0u()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_19
    invoke-static {p0, p2}, LX/0Zl2;->A00(LX/0R0v;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0R0h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0R0h;->A00:LX/0R0v;

    iput-object v1, v2, LX/0R0h;->A02:LX/0ffx;

    iput-object v0, v2, LX/0R0h;->A01:LX/0dii;

    iput-object p2, v2, LX/0R0h;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1a
    invoke-static {p0, p2}, LX/0ZlR;->A00(LX/0R1L;Ljava/lang/Integer;)LX/0dii;

    move-result-object v0

    new-instance v2, LX/0R0r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0R0r;->A00:LX/0R1L;

    iput-object v1, v2, LX/0R0r;->A02:LX/0ffx;

    iput-object v0, v2, LX/0R0r;->A01:LX/0dii;

    iput-object p2, v2, LX/0R0r;->A03:Ljava/lang/Integer;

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
    invoke-static {}, LX/0898;->A0v()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_1c
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :cond_1d
    invoke-static {p0, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no key creator for this class was registered."

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0898;->A0t()Ljava/security/GeneralSecurityException;

    move-result-object v1

    :goto_3
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized A01(LX/13yn;Ljava/lang/Class;)V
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
    iget-object v1, p0, LX/0iZl;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already inserted"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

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
