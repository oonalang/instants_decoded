.class public abstract LX/0mLu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UOK;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0UOK;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A02:LX/0UOK;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    sput-object v0, LX/0mLu;->A01:LX/0UOK;

    sput-object v0, LX/0mLu;->A02:LX/0UOK;

    sput-object v0, LX/0mLu;->A00:LX/0UOK;

    :try_start_0
    invoke-static {}, LX/0mLu;->A00()V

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
    .locals 22

    sget-object v4, LX/0mWg;->A01:LX/0mWg;

    sget-object v0, LX/0oKr;->A00:LX/0oKr;

    invoke-virtual {v4, v0}, LX/0mWg;->A01(LX/0rCL;)V

    sget-object v0, LX/0oKr;->A01:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    invoke-static {}, LX/0mMG;->A00()V

    sget-object v9, LX/0iKA;->A00:LX/0cji;

    invoke-virtual {v9}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0n2b;->A01:LX/0n2b;

    sget-object v0, LX/0n3e;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0n3e;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0n3e;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0n3e;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iKA;->A04:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v5, LX/0mTI;->A01:LX/0mTI;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AES128_CTR_HMAC_SHA256"

    sget-object v0, LX/0iVo;->A00:LX/0V4K;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0jTo;->A02:LX/0jTo;

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/0jXo;->A03:LX/0jXo;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, LX/0gMK;->A00(LX/0jXo;LX/0jTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V4K;

    move-result-object v1

    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_CTR_HMAC_SHA256"

    sget-object v0, LX/0iVo;->A01:LX/0V4K;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0gMK;->A00(LX/0jXo;LX/0jTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V4K;

    move-result-object v1

    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-static {v5, v0, v1, v3}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v7, LX/0mTH;->A01:LX/0mTH;

    sget-object v0, LX/0iKA;->A03:LX/0qc5;

    const-class v1, LX/0V4K;

    invoke-virtual {v7, v0, v1}, LX/0mTH;->A00(LX/0qc5;Ljava/lang/Class;)V

    sget-object v3, LX/0mt8;->A02:LX/0mt8;

    sget-object v0, LX/0iKA;->A01:LX/0qc2;

    invoke-virtual {v3, v0, v1}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v6, LX/0mv5;->A02:LX/0mv5;

    sget-object v0, LX/0iKA;->A02:LX/0mUH;

    invoke-virtual {v6, v9, v0}, LX/0mv5;->A02(LX/0cji;LX/0mUH;)V

    sget-object v9, LX/0iKL;->A00:LX/0cji;

    invoke-virtual {v9}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0n0N;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0n0N;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0n0N;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0n0N;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iKL;->A04:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "AES128_GCM"

    sget-object v0, LX/0iVo;->A04:LX/0V3Z;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0jVO;->A02:LX/0jVO;

    invoke-static {v12, v14}, LX/0gMj;->A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;

    move-result-object v1

    const-string v0, "AES128_GCM_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_GCM"

    sget-object v0, LX/0iVo;->A05:LX/0V3Z;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v15}, LX/0gMj;->A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;

    move-result-object v1

    const-string v0, "AES256_GCM_RAW"

    invoke-static {v5, v0, v1, v10}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0iKL;->A03:LX/0qc5;

    const-class v1, LX/0V3Z;

    invoke-virtual {v7, v0, v1}, LX/0mTH;->A00(LX/0qc5;Ljava/lang/Class;)V

    sget-object v0, LX/0iKL;->A01:LX/0qc2;

    invoke-virtual {v3, v0, v1}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iKL;->A02:LX/0mUH;

    invoke-virtual {v6, v9, v0}, LX/0mv5;->A02(LX/0cji;LX/0mUH;)V

    sget-object v0, LX/0mLT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0iD9;->A02:LX/0jBl;

    sget-object v13, LX/0cji;->A00:LX/0cji;

    invoke-virtual {v13}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0n0L;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0n0L;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0n0L;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0n0L;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iD9;->A02:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "AES128_EAX"

    sget-object v0, LX/0iVo;->A02:LX/0V3P;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0jVN;->A02:LX/0jVN;

    invoke-static {v10, v14, v14}, LX/0gMZ;->A00(LX/0jVN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V3P;

    move-result-object v1

    const-string v0, "AES128_EAX_RAW"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_EAX"

    sget-object v0, LX/0iVo;->A03:LX/0V3P;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v14, v15}, LX/0gMZ;->A00(LX/0jVN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V3P;

    move-result-object v1

    const-string v0, "AES256_EAX_RAW"

    invoke-static {v5, v0, v1, v9}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0iD9;->A00:LX/0qc2;

    const-class v0, LX/0V3P;

    invoke-virtual {v3, v1, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iD9;->A01:LX/0mUH;

    invoke-virtual {v6, v0}, LX/0mv5;->A03(LX/0mUH;)V

    sget-object v0, LX/0iH2;->A03:LX/0jBl;

    invoke-virtual {v13}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0mp8;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0mp8;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0mp8;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0mp8;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/0jVm;->A02:LX/0jVm;

    sget-object v12, LX/0jVm;->A03:LX/0jVm;

    new-instance v1, LX/0V4Z;

    invoke-direct {v1, v12, v11}, LX/0V4Z;-><init>(LX/0jVm;I)V

    const-string v0, "AES128_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0V4Z;

    invoke-direct {v1, v9, v11}, LX/0V4Z;-><init>(LX/0jVm;I)V

    const-string v0, "AES128_GCM_SIV_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0V4Z;

    invoke-direct {v1, v12, v8}, LX/0V4Z;-><init>(LX/0jVm;I)V

    const-string v0, "AES256_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0V4Z;

    invoke-direct {v1, v9, v8}, LX/0V4Z;-><init>(LX/0jVm;I)V

    const-string v0, "AES256_GCM_SIV_RAW"

    invoke-static {v5, v0, v1, v10}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0iH2;->A02:LX/0qc5;

    const-class v1, LX/0V4Z;

    invoke-virtual {v7, v0, v1}, LX/0mTH;->A00(LX/0qc5;Ljava/lang/Class;)V

    sget-object v0, LX/0iH2;->A00:LX/0qc2;

    invoke-virtual {v3, v0, v1}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iH2;->A03:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v0, LX/0iH2;->A01:LX/0mUH;

    invoke-virtual {v6, v0}, LX/0mv5;->A03(LX/0mUH;)V

    sget-object v0, LX/0iDG;->A02:LX/0jBl;

    invoke-virtual {v13}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0mq1;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0mq1;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0mq1;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0mq1;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iDG;->A02:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v1, LX/0iDG;->A00:LX/0qc2;

    const-class v0, LX/0V2B;

    invoke-virtual {v3, v1, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/0jVo;->A03:LX/0jVo;

    new-instance v1, LX/0V2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V2B;->A00:LX/0jVo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0jVo;->A02:LX/0jVo;

    new-instance v1, LX/0V2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V2B;->A00:LX/0jVo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305_RAW"

    invoke-static {v5, v0, v1, v8}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0iDG;->A01:LX/0mUH;

    invoke-virtual {v6, v0}, LX/0mv5;->A03(LX/0mUH;)V

    sget-object v0, LX/0iDM;->A00:LX/0qc2;

    invoke-virtual {v13}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0iKM;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0iKM;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0iKM;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0iKM;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iDM;->A02:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v1, LX/0iDM;->A00:LX/0qc2;

    const-class v0, LX/0V2G;

    invoke-virtual {v3, v1, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iDM;->A01:LX/0mUH;

    invoke-virtual {v6, v0}, LX/0mv5;->A03(LX/0mUH;)V

    sget-object v0, LX/0iDP;->A00:LX/0qc2;

    invoke-virtual {v13}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mp3;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0mp3;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0mp3;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0mp3;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v1, LX/0iDP;->A00:LX/0qc2;

    const-class v0, LX/0V3a;

    invoke-virtual {v3, v1, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iDP;->A02:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v0, LX/0iDP;->A01:LX/0mUH;

    invoke-virtual {v6, v0}, LX/0mv5;->A03(LX/0mUH;)V

    sget-object v0, LX/0iHj;->A00:LX/0qc2;

    invoke-virtual {v13}, LX/0cji;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mq5;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0mq5;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0mq5;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0mq5;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    sget-object v0, LX/0iHj;->A03:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/0jWo;->A03:LX/0jWo;

    new-instance v1, LX/0V2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V2F;->A00:LX/0jWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "XCHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0jWo;->A02:LX/0jWo;

    new-instance v1, LX/0V2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V2F;->A00:LX/0jWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "XCHACHA20_POLY1305_RAW"

    invoke-static {v5, v0, v1, v8}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0iHj;->A00:LX/0qc2;

    const-class v1, LX/0V2F;

    invoke-virtual {v3, v0, v1}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    sget-object v0, LX/0iHj;->A02:LX/0qc5;

    invoke-virtual {v7, v0, v1}, LX/0mTH;->A00(LX/0qc5;Ljava/lang/Class;)V

    sget-object v0, LX/0iHj;->A01:LX/0mUH;

    invoke-virtual {v6, v0}, LX/0mv5;->A03(LX/0mUH;)V

    sget-object v0, LX/0iKN;->A03:LX/0ioy;

    invoke-virtual {v2, v0}, LX/0n2b;->A08(LX/0ioy;)V

    sget-object v0, LX/0iKN;->A02:LX/0mNq;

    invoke-virtual {v2, v0}, LX/0n2b;->A07(LX/0mNq;)V

    sget-object v0, LX/0iKN;->A01:LX/0ioQ;

    invoke-virtual {v2, v0}, LX/0n2b;->A06(LX/0ioQ;)V

    sget-object v0, LX/0iKN;->A00:LX/0mNd;

    invoke-virtual {v2, v0}, LX/0n2b;->A05(LX/0mNd;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v0, LX/0iVo;->A08:LX/0V4a;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/0iVo;->A09:LX/0V4a;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/0iVo;->A07:LX/0V4a;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v0, LX/0iVo;->A0A:LX/0V4a;

    invoke-static {v5, v1, v0, v2}, LX/0C7U;->A17(LX/0mTI;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0hx1;->A01:LX/0jBl;

    invoke-virtual {v4, v0}, LX/0mWg;->A00(LX/0jBl;)V

    sget-object v1, LX/0hx1;->A00:LX/0qc2;

    const-class v0, LX/0V4a;

    invoke-virtual {v3, v1, v0}, LX/0mt8;->A01(LX/0qc2;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-string/jumbo v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
