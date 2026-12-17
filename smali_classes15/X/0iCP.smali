.class public abstract LX/0iCP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fj1;

.field public static final A01:LX/0bh6;

.field public static final A02:LX/0fjK;

.field public static final A03:LX/0bh7;

.field public static final A04:LX/0dii;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, LX/0j0l;->A01(Ljava/lang/String;)LX/0dii;

    move-result-object v4

    sput-object v4, LX/0iCP;->A04:LX/0dii;

    const/4 v3, 0x1

    new-instance v2, LX/0nlD;

    invoke-direct {v2, v3}, LX/0nlD;-><init>(I)V

    const-class v1, LX/0R01;

    new-instance v0, LX/0bh7;

    invoke-direct {v0, v2, v1}, LX/0bh7;-><init>(LX/13zA;Ljava/lang/Class;)V

    sput-object v0, LX/0iCP;->A03:LX/0bh7;

    invoke-static {v4, v3}, LX/0fjK;->A00(LX/0dii;I)LX/0fjK;

    move-result-object v0

    sput-object v0, LX/0iCP;->A02:LX/0fjK;

    new-instance v2, LX/0nkv;

    invoke-direct {v2, v3}, LX/0nkv;-><init>(I)V

    const-class v1, LX/0QW2;

    new-instance v0, LX/0bh6;

    invoke-direct {v0, v2, v1}, LX/0bh6;-><init>(LX/13yp;Ljava/lang/Class;)V

    sput-object v0, LX/0iCP;->A01:LX/0bh6;

    invoke-static {v4, v3}, LX/0fj1;->A00(LX/0dii;I)LX/0fj1;

    move-result-object v0

    sput-object v0, LX/0iCP;->A00:LX/0fj1;

    return-void
.end method

.method public static A00(LX/0R8v;LX/0UPe;)LX/0R01;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "outputPrefixType"
        }
    .end annotation

    sget-object v3, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v3}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    check-cast v2, LX/0R6Y;

    iget-object v0, p0, LX/0R8v;->dekTemplate_:LX/0RF3;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/0RF3;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R8v;->dekTemplate_:LX/0RF3;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/0RF3;->value_:LX/0pka;

    invoke-virtual {v2, v0}, LX/0R6Y;->A05(LX/0pka;)V

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF3;

    invoke-virtual {v0}, LX/0UPe;->A01()I

    move-result v0

    iput v0, v1, LX/0RF3;->outputPrefixType_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    invoke-virtual {v0}, LX/0nmG;->A0G()[B

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0RF5;->A04(LX/0iEo;LX/0RF5;[B)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, LX/0jUM;->A01:LX/0jUM;

    iget-object v0, v1, LX/0RF3;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/0j0l;->A00(Ljava/lang/String;)LX/0dii;

    move-result-object v0

    new-instance v4, LX/0nlO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0nlO;->A00:LX/0RF3;

    iput-object v0, v4, LX/0nlO;->A01:LX/0dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bwj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v4, LX/0nlO;->A01:LX/0dii;

    new-instance v1, LX/0ddd;

    invoke-direct {v1, v0, v2}, LX/0ddd;-><init>(LX/0dii;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0bwj;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0QT2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QT2;->A00:LX/0nlO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v2, LX/0Qx5;

    if-eqz v0, :cond_2

    sget-object v3, LX/0chx;->A03:LX/0chx;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v2, LX/0QY4;

    if-eqz v0, :cond_3

    sget-object v3, LX/0chx;->A05:LX/0chx;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0QZ5;

    if-eqz v0, :cond_4

    sget-object v3, LX/0chx;->A06:LX/0chx;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0R02;

    if-eqz v0, :cond_5

    sget-object v3, LX/0chx;->A01:LX/0chx;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0Qs3;

    if-eqz v0, :cond_6

    sget-object v3, LX/0chx;->A02:LX/0chx;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0R03;

    if-eqz v0, :cond_13

    sget-object v3, LX/0chx;->A04:LX/0chx;

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v4}, LX/0jUM;->A03(LX/1AAn;)LX/0XnR;

    move-result-object v2

    goto :goto_0

    :cond_8
    sget-object v1, LX/0cg2;->A01:LX/0cg2;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0cg2;->A02:LX/0cg2;

    :goto_2
    iget-object v4, p0, LX/0R8v;->kekUri_:Ljava/lang/String;

    check-cast v2, LX/0R07;

    if-eqz v4, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0XnR;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0chx;->A03:LX/0chx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/0Qx5;

    if-eqz v0, :cond_a

    :goto_3
    new-instance v5, LX/0R01;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0R01;->A02:LX/0cg2;

    iput-object v4, v5, LX/0R01;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0R01;->A01:LX/0chx;

    iput-object v2, v5, LX/0R01;->A00:LX/0R07;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    sget-object v0, LX/0chx;->A05:LX/0chx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/0QY4;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, LX/0chx;->A06:LX/0chx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/0QZ5;

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, LX/0chx;->A01:LX/0chx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/0R02;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, LX/0chx;->A02:LX/0chx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/0Qs3;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    sget-object v0, LX/0chx;->A04:LX/0chx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v2, LX/0R03;

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    const-string v0, "Cannot use parsing strategy "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " when new keys are picked according to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "dekParametersForNewKeys must be set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "kekUri must be set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-static {v2, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse proto"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(LX/0R01;)LX/0R8v;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget-object v4, p0, LX/0R01;->A00:LX/0R07;

    sget-object v0, LX/0jUM;->A01:LX/0jUM;

    const-class v3, LX/0nlO;

    iget-object v0, v0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0YOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YOo;->A00:Ljava/lang/Class;

    iput-object v3, v2, LX/0YOo;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0bwj;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bh7;

    iget-object v0, v0, LX/0bh7;->A01:LX/13zA;

    check-cast v0, LX/0nlD;

    iget v0, v0, LX/0nlD;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v1

    check-cast v1, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    const-string v1, "tagSizeBytes"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v4, LX/0R02;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R8o;->DEFAULT_INSTANCE:LX/0R8o;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v7

    sget-object v0, LX/0R8p;->DEFAULT_INSTANCE:LX/0R8p;

    invoke-static {v0, v2}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v6

    sget-object v0, LX/0R6t;->DEFAULT_INSTANCE:LX/0R6t;

    invoke-static {v0, v2}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v5

    iget v1, v4, LX/0R02;->A02:I

    invoke-static {v5}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6t;

    iput v1, v0, LX/0R6t;->ivSize_:I

    invoke-virtual {v5}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6t;

    invoke-static {v6}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8p;->params_:LX/0R6t;

    iget v0, v1, LX/0R8p;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8p;->bitField0_:I

    iget v1, v4, LX/0R02;->A00:I

    invoke-static {v6}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8p;

    iput v1, v0, LX/0R8p;->keySize_:I

    invoke-virtual {v6}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8p;

    invoke-static {v7}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8o;->aesCtrKeyFormat_:LX/0R8p;

    iget v0, v1, LX/0R8o;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8o;->bitField0_:I

    sget-object v0, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    invoke-static {v0, v2}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v2

    invoke-static {v4}, LX/0jbz;->A02(LX/0R02;)LX/0RE8;

    move-result-object v0

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R9w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R9w;->params_:LX/0RE8;

    iget v0, v1, LX/0R9w;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R9w;->bitField0_:I

    iget v1, v4, LX/0R02;->A01:I

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R9w;

    iput v1, v0, LX/0R9w;->keySize_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R9w;

    invoke-static {v7}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8o;->hmacKeyFormat_:LX/0R9w;

    iget v0, v1, LX/0R8o;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0R8o;->bitField0_:I

    invoke-static {v7}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v0, v4, LX/0R02;->A05:LX/0cgW;

    invoke-static {v0}, LX/0jbz;->A03(LX/0cgW;)LX/0UPe;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    check-cast v4, LX/0QZ7;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R6w;->DEFAULT_INSTANCE:LX/0R6w;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v1, v4, LX/0QZ7;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R6w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0R6w;->keyUri_:Ljava/lang/String;

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v1, v4, LX/0QZ7;->A00:LX/0cfx;

    sget-object v0, LX/0cfx;->A02:LX/0cfx;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cfx;->A01:LX/0cfx;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v4, LX/0R01;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    invoke-static {v4}, LX/0iCP;->A01(LX/0R01;)LX/0R8v;

    move-result-object v0

    invoke-virtual {v0}, LX/0nmG;->A0F()LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v1, v4, LX/0R01;->A02:LX/0cg2;

    sget-object v0, LX/0cg2;->A02:LX/0cg2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cg2;->A01:LX/0cg2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v4, LX/0Qs3;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R8q;->DEFAULT_INSTANCE:LX/0R8q;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    invoke-static {v4}, LX/0jBV;->A01(LX/0Qs3;)LX/0R6v;

    move-result-object v0

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8q;->params_:LX/0R6v;

    iget v0, v1, LX/0R8q;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8q;->bitField0_:I

    iget v1, v4, LX/0Qs3;->A01:I

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8q;

    iput v1, v0, LX/0R8q;->keySize_:I

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v0, v4, LX/0Qs3;->A03:LX/0cgX;

    invoke-static {v0}, LX/0jBV;->A02(LX/0cgX;)LX/0UPe;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/0Qx5;

    invoke-static {v4}, LX/0jBY;->A02(LX/0Qx5;)V

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R7N;->DEFAULT_INSTANCE:LX/0R7N;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget v1, v4, LX/0Qx5;->A01:I

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7N;

    iput v1, v0, LX/0R7N;->keySize_:I

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v0, v4, LX/0Qx5;->A03:LX/0cga;

    invoke-static {v0}, LX/0jBY;->A01(LX/0cga;)LX/0UPe;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/0R03;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R7n;->DEFAULT_INSTANCE:LX/0R7n;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget v1, v4, LX/0R03;->A00:I

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7n;

    iput v1, v0, LX/0R7n;->keySize_:I

    invoke-static {v2}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v0, v4, LX/0R03;->A01:LX/0cgi;

    invoke-static {v0}, LX/0iDL;->A01(LX/0cgi;)LX/0UPe;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/0QY4;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R6o;->DEFAULT_INSTANCE:LX/0R6o;

    invoke-virtual {v0}, LX/0nmG;->A0F()LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v0, v4, LX/0QY4;->A00:LX/0cgr;

    invoke-static {v0}, LX/0iDO;->A01(LX/0cgr;)LX/0UPe;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/0R04;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R8w;->DEFAULT_INSTANCE:LX/0R8w;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v5

    sget-object v0, LX/0R7C;->DEFAULT_INSTANCE:LX/0R7C;

    invoke-static {v0, v1}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v2

    iget v1, v4, LX/0R04;->A00:I

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7C;

    iput v1, v0, LX/0R7C;->saltSize_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7C;

    invoke-static {v5}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8w;->params_:LX/0R7C;

    iget v0, v1, LX/0R8w;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8w;->bitField0_:I

    invoke-static {v5}, LX/0nmG;->A0B(LX/0R6n;)LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v1, v4, LX/0R04;->A01:LX/0cgR;

    sget-object v0, LX/0cgR;->A02:LX/0cgR;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cgR;->A01:LX/0cgR;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0UPe;->TINK:LX/0UPe;

    goto :goto_0

    :pswitch_8
    check-cast v4, LX/0QZ5;

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    check-cast v3, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v3, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R7D;->DEFAULT_INSTANCE:LX/0R7D;

    invoke-virtual {v0}, LX/0nmG;->A0F()LX/0R1s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6Y;->A05(LX/0pka;)V

    iget-object v0, v4, LX/0QZ5;->A00:LX/0cgs;

    invoke-static {v0}, LX/0iDP;->A01(LX/0cgs;)LX/0UPe;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF3;

    invoke-virtual {v0}, LX/0UPe;->A01()I

    move-result v0

    iput v0, v1, LX/0RF3;->outputPrefixType_:I

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v2

    check-cast v2, LX/0RF3;

    iget-object v0, v2, LX/0RF3;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/0j0l;->A01(Ljava/lang/String;)LX/0dii;

    move-result-object v1

    new-instance v0, LX/0nlO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nlO;->A00:LX/0RF3;

    iput-object v1, v0, LX/0nlO;->A01:LX/0dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0nmG;->A0G()[B

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v1, v0, v2}, LX/0RF5;->A04(LX/0iEo;LX/0RF5;[B)LX/0RF5;

    move-result-object v3

    check-cast v3, LX/0RF3;

    sget-object v0, LX/0R8v;->DEFAULT_INSTANCE:LX/0R8v;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v1, p0, LX/0R01;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0R8v;->kekUri_:Ljava/lang/String;

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0R8v;->dekTemplate_:LX/0RF3;

    iget v0, v1, LX/0R8v;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8v;->bitField0_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8v;

    return-object v0
    :try_end_0
    .catch LX/0TOD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_9
    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v1

    check-cast v1, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v1, LX/0R7r;->DEFAULT_INSTANCE:LX/0R7r;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    const-string v0, "keySizeBytes"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v0, LX/0RF3;->DEFAULT_INSTANCE:LX/0RF3;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v1

    check-cast v1, LX/0R6Y;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, LX/0R6Y;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0R8n;->DEFAULT_INSTANCE:LX/0R8n;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    sget-object v0, LX/0R6s;->DEFAULT_INSTANCE:LX/0R6s;

    invoke-virtual {v0, v1}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    const-string v0, "tagSizeBytes"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "No Key Format serializer for "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
