.class public abstract LX/0mp3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mNd;

.field public static final A01:LX/0ioQ;

.field public static final A02:LX/0mNq;

.field public static final A03:LX/0ioy;

.field public static final A04:LX/0kCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, LX/0n0G;->A01(Ljava/lang/String;)LX/0kCv;

    move-result-object v4

    sput-object v4, LX/0mp3;->A04:LX/0kCv;

    const/4 v3, 0x1

    new-instance v2, LX/0oKn;

    invoke-direct {v2, v3}, LX/0oKn;-><init>(I)V

    const-class v1, LX/0V3a;

    new-instance v0, LX/0ioy;

    invoke-direct {v0, v2, v1}, LX/0ioy;-><init>(LX/0qd3;Ljava/lang/Class;)V

    sput-object v0, LX/0mp3;->A03:LX/0ioy;

    invoke-static {v4, v3}, LX/0mNq;->A00(LX/0kCv;I)LX/0mNq;

    move-result-object v0

    sput-object v0, LX/0mp3;->A02:LX/0mNq;

    new-instance v2, LX/0oKY;

    invoke-direct {v2, v3}, LX/0oKY;-><init>(I)V

    const-class v1, LX/0V1D;

    new-instance v0, LX/0ioQ;

    invoke-direct {v0, v2, v1}, LX/0ioQ;-><init>(LX/0qc4;Ljava/lang/Class;)V

    sput-object v0, LX/0mp3;->A01:LX/0ioQ;

    invoke-static {v4, v3}, LX/0mNd;->A00(LX/0kCv;I)LX/0mNd;

    move-result-object v0

    sput-object v0, LX/0mp3;->A00:LX/0mNd;

    return-void
.end method

.method public static A00(LX/0VSB;LX/0do7;)LX/0V3a;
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

    sget-object v3, LX/0VWQ;->DEFAULT_INSTANCE:LX/0VWQ;

    invoke-virtual {v3}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    check-cast v2, LX/0VPR;

    iget-object v0, p0, LX/0VSB;->dekTemplate_:LX/0VWQ;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VSB;->dekTemplate_:LX/0VWQ;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/0VWQ;->value_:LX/0vdP;

    invoke-virtual {v2, v0}, LX/0VPR;->A04(LX/0vdP;)V

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWQ;

    invoke-virtual {v0}, LX/0do7;->A01()I

    move-result v0

    iput v0, v1, LX/0VWQ;->outputPrefixType_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    invoke-virtual {v0}, LX/0qcO;->A0B()[B

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0UOX;->A03(LX/0nqF;LX/0UOX;[B)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWQ;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, LX/0n2b;->A01:LX/0n2b;

    iget-object v0, v1, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/0n0G;->A00(Ljava/lang/String;)LX/0kCv;

    move-result-object v0

    new-instance v4, LX/0oKx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0oKx;->A00:LX/0VWQ;

    iput-object v0, v4, LX/0oKx;->A01:LX/0kCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v4, LX/0oKx;->A01:LX/0kCv;

    new-instance v1, LX/0kBo;

    invoke-direct {v1, v0, v2}, LX/0kBo;-><init>(LX/0kCv;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0jCx;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0V0d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0V0d;->A00:LX/0oKx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v2, LX/0V3Z;

    if-eqz v0, :cond_2

    sget-object v3, LX/0jZM;->A03:LX/0jZM;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v2, LX/0V2B;

    if-eqz v0, :cond_3

    sget-object v3, LX/0jZM;->A05:LX/0jZM;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0V2F;

    if-eqz v0, :cond_4

    sget-object v3, LX/0jZM;->A06:LX/0jZM;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0V4K;

    if-eqz v0, :cond_5

    sget-object v3, LX/0jZM;->A01:LX/0jZM;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0V3P;

    if-eqz v0, :cond_6

    sget-object v3, LX/0jZM;->A02:LX/0jZM;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0V4Z;

    if-eqz v0, :cond_13

    sget-object v3, LX/0jZM;->A04:LX/0jZM;

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v4}, LX/0n2b;->A03(LX/0qq0;)LX/0fEw;

    move-result-object v2

    goto :goto_0

    :cond_8
    sget-object v1, LX/0jSo;->A01:LX/0jSo;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0jSo;->A02:LX/0jSo;

    :goto_2
    iget-object v4, p0, LX/0VSB;->kekUri_:Ljava/lang/String;

    check-cast v2, LX/0V4j;

    if-eqz v4, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0fEw;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0jZM;->A03:LX/0jZM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/0V3Z;

    if-eqz v0, :cond_a

    :goto_3
    new-instance v5, LX/0V3a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0V3a;->A02:LX/0jSo;

    iput-object v4, v5, LX/0V3a;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0V3a;->A01:LX/0jZM;

    iput-object v2, v5, LX/0V3a;->A00:LX/0V4j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    sget-object v0, LX/0jZM;->A05:LX/0jZM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/0V2B;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, LX/0jZM;->A06:LX/0jZM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/0V2F;

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, LX/0jZM;->A01:LX/0jZM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/0V4K;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, LX/0jZM;->A02:LX/0jZM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/0V3P;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    sget-object v0, LX/0jZM;->A04:LX/0jZM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v2, LX/0V4Z;

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    const-string v0, "Cannot use parsing strategy "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " when new keys are picked according to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "dekParametersForNewKeys must be set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "kekUri must be set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "Unsupported DEK parameters when parsing "

    invoke-static {v2, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse proto"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(LX/0V3a;)LX/0VSB;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget-object v4, p0, LX/0V3a;->A00:LX/0V4j;

    sget-object v0, LX/0n2b;->A01:LX/0n2b;

    const-class v3, LX/0oKx;

    iget-object v0, v0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0fgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fgK;->A00:Ljava/lang/Class;

    iput-object v3, v2, LX/0fgK;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0jCx;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ioy;

    iget-object v0, v0, LX/0ioy;->A01:LX/0qd3;

    check-cast v0, LX/0oKn;

    iget v0, v0, LX/0oKn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v1

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    const-string/jumbo v1, "tagSizeBytes"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v4, LX/0V4K;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VRE;->DEFAULT_INSTANCE:LX/0VRE;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v6

    sget-object v0, LX/0VRI;->DEFAULT_INSTANCE:LX/0VRI;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v5

    sget-object v0, LX/0VPr;->DEFAULT_INSTANCE:LX/0VPr;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget v1, v4, LX/0V4K;->A02:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPr;

    iput v1, v0, LX/0VPr;->ivSize_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPr;

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VRI;->params_:LX/0VPr;

    iget v0, v1, LX/0VRI;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VRI;->bitField0_:I

    iget v1, v4, LX/0V4K;->A00:I

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VRI;

    iput v1, v0, LX/0VRI;->keySize_:I

    invoke-virtual {v5}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VRI;

    invoke-static {v6}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VRE;->aesCtrKeyFormat_:LX/0VRI;

    iget v0, v1, LX/0VRE;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VRE;->bitField0_:I

    sget-object v0, LX/0VUd;->DEFAULT_INSTANCE:LX/0VUd;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    invoke-static {v4}, LX/0n3e;->A02(LX/0V4K;)LX/0VVd;

    move-result-object v0

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VUd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VUd;->params_:LX/0VVd;

    iget v0, v1, LX/0VUd;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VUd;->bitField0_:I

    iget v1, v4, LX/0V4K;->A01:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VUd;

    iput v1, v0, LX/0VUd;->keySize_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VUd;

    invoke-static {v6}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VRE;->hmacKeyFormat_:LX/0VUd;

    iget v0, v1, LX/0VRE;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0VRE;->bitField0_:I

    invoke-static {v6}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v0, v4, LX/0V4K;->A05:LX/0jTo;

    invoke-static {v0}, LX/0n3e;->A03(LX/0jTo;)LX/0do7;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_1
    check-cast v4, LX/0V2G;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v1, v4, LX/0V2G;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0UNu;->keyUri_:Ljava/lang/String;

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v1, v4, LX/0V2G;->A00:LX/0jSl;

    sget-object v0, LX/0jSl;->A02:LX/0jSl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0jSl;->A01:LX/0jSl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v4, LX/0V3a;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    invoke-static {v4}, LX/0mp3;->A01(LX/0V3a;)LX/0VSB;

    move-result-object v0

    invoke-virtual {v0}, LX/0qcO;->A0A()LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v1, v4, LX/0V3a;->A02:LX/0jSo;

    sget-object v0, LX/0jSo;->A02:LX/0jSo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0jSo;->A01:LX/0jSo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v4, LX/0V3P;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VRK;->DEFAULT_INSTANCE:LX/0VRK;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    invoke-static {v4}, LX/0n0L;->A01(LX/0V3P;)LX/0VPw;

    move-result-object v0

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VRK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VRK;->params_:LX/0VPw;

    iget v0, v1, LX/0VRK;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VRK;->bitField0_:I

    iget v1, v4, LX/0V3P;->A01:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VRK;

    iput v1, v0, LX/0VRK;->keySize_:I

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v0, v4, LX/0V3P;->A03:LX/0jVN;

    invoke-static {v0}, LX/0n0L;->A02(LX/0jVN;)LX/0do7;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/0V3Z;

    invoke-static {v4}, LX/0n0N;->A02(LX/0V3Z;)V

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VQD;->DEFAULT_INSTANCE:LX/0VQD;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget v1, v4, LX/0V3Z;->A01:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VQD;

    iput v1, v0, LX/0VQD;->keySize_:I

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v0, v4, LX/0V3Z;->A03:LX/0jVO;

    invoke-static {v0}, LX/0n0N;->A01(LX/0jVO;)LX/0do7;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/0V4Z;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VQI;->DEFAULT_INSTANCE:LX/0VQI;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget v1, v4, LX/0V4Z;->A00:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VQI;

    iput v1, v0, LX/0VQI;->keySize_:I

    invoke-static {v2}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v0, v4, LX/0V4Z;->A01:LX/0jVm;

    invoke-static {v0}, LX/0mp8;->A01(LX/0jVm;)LX/0do7;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/0V2B;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0UNY;->DEFAULT_INSTANCE:LX/0UNY;

    invoke-virtual {v0}, LX/0qcO;->A0A()LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v0, v4, LX/0V2B;->A00:LX/0jVo;

    invoke-static {v0}, LX/0mq1;->A01(LX/0jVo;)LX/0do7;

    move-result-object v2

    goto :goto_0

    :pswitch_7
    check-cast v4, LX/0V4a;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VSJ;->DEFAULT_INSTANCE:LX/0VSJ;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v5

    sget-object v0, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget v1, v4, LX/0V4a;->A00:I

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPT;

    iput v1, v0, LX/0VPT;->saltSize_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VPT;

    invoke-static {v5}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VSJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VSJ;->params_:LX/0VPT;

    iget v0, v1, LX/0VSJ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VSJ;->bitField0_:I

    invoke-static {v5}, LX/0C6B;->A0i(LX/0ULs;)LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v1, v4, LX/0V4a;->A01:LX/0jTN;

    sget-object v0, LX/0jTN;->A02:LX/0jTN;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0jTN;->A01:LX/0jTN;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0do7;->RAW:LX/0do7;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0do7;->TINK:LX/0do7;

    goto :goto_0

    :pswitch_8
    check-cast v4, LX/0V2F;

    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v3

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v3, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VPY;->DEFAULT_INSTANCE:LX/0VPY;

    invoke-virtual {v0}, LX/0qcO;->A0A()LX/0UMS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPR;->A04(LX/0vdP;)V

    iget-object v0, v4, LX/0V2F;->A00:LX/0jWo;

    invoke-static {v0}, LX/0mq5;->A01(LX/0jWo;)LX/0do7;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWQ;

    sget v0, LX/0VWQ;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {v2}, LX/0do7;->A01()I

    move-result v0

    iput v0, v1, LX/0VWQ;->outputPrefixType_:I

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v2

    check-cast v2, LX/0VWQ;

    iget-object v0, v2, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/0n0G;->A01(Ljava/lang/String;)LX/0kCv;

    move-result-object v1

    new-instance v0, LX/0oKx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0oKx;->A00:LX/0VWQ;

    iput-object v1, v0, LX/0oKx;->A01:LX/0kCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0qcO;->A0B()[B

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VWQ;->DEFAULT_INSTANCE:LX/0VWQ;

    invoke-static {v1, v0, v2}, LX/0UOX;->A03(LX/0nqF;LX/0UOX;[B)LX/0UOX;

    move-result-object v3

    check-cast v3, LX/0VWQ;

    sget-object v0, LX/0VSB;->DEFAULT_INSTANCE:LX/0VSB;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v2

    iget-object v1, p0, LX/0V3a;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VSB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0VSB;->kekUri_:Ljava/lang/String;

    invoke-static {v2}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VSB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0VSB;->dekTemplate_:LX/0VWQ;

    iget v0, v1, LX/0VSB;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VSB;->bitField0_:I

    invoke-virtual {v2}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VSB;

    return-object v0
    :try_end_0
    .catch LX/0bD4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_9
    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v1

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VQf;->DEFAULT_INSTANCE:LX/0VQf;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    const-string/jumbo v0, "keySizeBytes"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {}, LX/0C6B;->A0h()LX/0VPR;

    move-result-object v1

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, LX/0VPR;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0VR2;->DEFAULT_INSTANCE:LX/0VR2;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    sget-object v0, LX/0VPq;->DEFAULT_INSTANCE:LX/0VPq;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    const-string/jumbo v0, "tagSizeBytes"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "No Key Format serializer for "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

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
