.class public abstract LX/0fcX;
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

    sput-object v0, LX/0fcX;->A01:LX/0R8F;

    sput-object v0, LX/0fcX;->A02:LX/0R8F;

    sput-object v0, LX/0fcX;->A00:LX/0R8F;

    :try_start_0
    invoke-static {}, LX/0fcX;->A00()V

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

    sget-object v4, LX/0gd2;->A01:LX/0gd2;

    sget-object v0, LX/0nlK;->A00:LX/0nlK;

    invoke-virtual {v4, v0}, LX/0gd2;->A01(LX/1Ffl;)V

    sget-object v0, LX/0nlK;->A01:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    invoke-static {}, LX/0fcr;->A00()V

    sget-object v9, LX/0awv;->A00:LX/0TTj;

    invoke-virtual {v9}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0jUM;->A01:LX/0jUM;

    sget-object v0, LX/0jbz;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0jbz;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0jbz;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0jbz;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0awv;->A04:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v5, LX/0gJo;->A01:LX/0gJo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AES128_CTR_HMAC_SHA256"

    sget-object v0, LX/0b2p;->A00:LX/0R02;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0cgW;->A02:LX/0cgW;

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/0cht;->A03:LX/0cht;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, LX/0ZkX;->A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;

    move-result-object v1

    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_CTR_HMAC_SHA256"

    sget-object v0, LX/0b2p;->A01:LX/0R02;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0ZkX;->A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;

    move-result-object v1

    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-static {v5, v0, v1, v3}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v7, LX/0gJk;->A01:LX/0gJk;

    sget-object v0, LX/0awv;->A03:LX/13yy;

    const-class v1, LX/0R02;

    invoke-virtual {v7, v0, v1}, LX/0gJk;->A00(LX/13yy;Ljava/lang/Class;)V

    sget-object v3, LX/0iZl;->A02:LX/0iZl;

    sget-object v0, LX/0awv;->A01:LX/13yn;

    invoke-virtual {v3, v0, v1}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v6, LX/0icz;->A02:LX/0icz;

    sget-object v0, LX/0awv;->A02:LX/0d6m;

    invoke-virtual {v6, v9, v0}, LX/0icz;->A02(LX/0TTj;LX/0d6m;)V

    sget-object v9, LX/0awy;->A00:LX/0TTj;

    invoke-virtual {v9}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0jBY;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0jBY;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0jBY;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0jBY;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0awy;->A04:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "AES128_GCM"

    sget-object v0, LX/0b2p;->A04:LX/0Qx5;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0cga;->A02:LX/0cga;

    invoke-static {v12, v14}, LX/0Zkr;->A00(LX/0cga;Ljava/lang/Integer;)LX/0Qx5;

    move-result-object v1

    const-string v0, "AES128_GCM_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_GCM"

    sget-object v0, LX/0b2p;->A05:LX/0Qx5;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v15}, LX/0Zkr;->A00(LX/0cga;Ljava/lang/Integer;)LX/0Qx5;

    move-result-object v1

    const-string v0, "AES256_GCM_RAW"

    invoke-static {v5, v0, v1, v10}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0awy;->A03:LX/13yy;

    const-class v1, LX/0Qx5;

    invoke-virtual {v7, v0, v1}, LX/0gJk;->A00(LX/13yy;Ljava/lang/Class;)V

    sget-object v0, LX/0awy;->A01:LX/13yn;

    invoke-virtual {v3, v0, v1}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0awy;->A02:LX/0d6m;

    invoke-virtual {v6, v9, v0}, LX/0icz;->A02(LX/0TTj;LX/0d6m;)V

    sget-object v0, LX/0fbf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0asu;->A02:LX/0bn7;

    sget-object v13, LX/0TTj;->A00:LX/0TTj;

    invoke-virtual {v13}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0jBV;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0jBV;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0jBV;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0jBV;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0asu;->A02:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "AES128_EAX"

    sget-object v0, LX/0b2p;->A02:LX/0Qs3;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0cgX;->A02:LX/0cgX;

    invoke-static {v10, v14, v14}, LX/0Zkb;->A00(LX/0cgX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Qs3;

    move-result-object v1

    const-string v0, "AES128_EAX_RAW"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_EAX"

    sget-object v0, LX/0b2p;->A03:LX/0Qs3;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v14, v15}, LX/0Zkb;->A00(LX/0cgX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Qs3;

    move-result-object v1

    const-string v0, "AES256_EAX_RAW"

    invoke-static {v5, v0, v1, v9}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0asu;->A00:LX/13yn;

    const-class v0, LX/0Qs3;

    invoke-virtual {v3, v1, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0asu;->A01:LX/0d6m;

    invoke-virtual {v6, v0}, LX/0icz;->A03(LX/0d6m;)V

    sget-object v0, LX/0avs;->A03:LX/0bn7;

    invoke-virtual {v13}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0iDL;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0iDL;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0iDL;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0iDL;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/0cgi;->A02:LX/0cgi;

    sget-object v12, LX/0cgi;->A03:LX/0cgi;

    new-instance v1, LX/0R03;

    invoke-direct {v1, v12, v11}, LX/0R03;-><init>(LX/0cgi;I)V

    const-string v0, "AES128_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0R03;

    invoke-direct {v1, v9, v11}, LX/0R03;-><init>(LX/0cgi;I)V

    const-string v0, "AES128_GCM_SIV_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0R03;

    invoke-direct {v1, v12, v8}, LX/0R03;-><init>(LX/0cgi;I)V

    const-string v0, "AES256_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0R03;

    invoke-direct {v1, v9, v8}, LX/0R03;-><init>(LX/0cgi;I)V

    const-string v0, "AES256_GCM_SIV_RAW"

    invoke-static {v5, v0, v1, v10}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0avs;->A02:LX/13yy;

    const-class v1, LX/0R03;

    invoke-virtual {v7, v0, v1}, LX/0gJk;->A00(LX/13yy;Ljava/lang/Class;)V

    sget-object v0, LX/0avs;->A00:LX/13yn;

    invoke-virtual {v3, v0, v1}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0avs;->A03:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v0, LX/0avs;->A01:LX/0d6m;

    invoke-virtual {v6, v0}, LX/0icz;->A03(LX/0d6m;)V

    sget-object v0, LX/0asv;->A02:LX/0bn7;

    invoke-virtual {v13}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0iDO;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0iDO;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0iDO;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0iDO;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0asv;->A02:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v1, LX/0asv;->A00:LX/13yn;

    const-class v0, LX/0QY4;

    invoke-virtual {v3, v1, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/0cgr;->A03:LX/0cgr;

    new-instance v1, LX/0QY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QY4;->A00:LX/0cgr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cgr;->A02:LX/0cgr;

    new-instance v1, LX/0QY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QY4;->A00:LX/0cgr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305_RAW"

    invoke-static {v5, v0, v1, v8}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0asv;->A01:LX/0d6m;

    invoke-virtual {v6, v0}, LX/0icz;->A03(LX/0d6m;)V

    sget-object v0, LX/0asx;->A00:LX/13yn;

    invoke-virtual {v13}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0axi;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0axi;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0axi;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0axi;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0asx;->A02:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v1, LX/0asx;->A00:LX/13yn;

    const-class v0, LX/0QZ7;

    invoke-virtual {v3, v1, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0asx;->A01:LX/0d6m;

    invoke-virtual {v6, v0}, LX/0icz;->A03(LX/0d6m;)V

    sget-object v0, LX/0asy;->A00:LX/13yn;

    invoke-virtual {v13}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iCP;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0iCP;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0iCP;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0iCP;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v1, LX/0asy;->A00:LX/13yn;

    const-class v0, LX/0R01;

    invoke-virtual {v3, v1, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0asy;->A02:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v0, LX/0asy;->A01:LX/0d6m;

    invoke-virtual {v6, v0}, LX/0icz;->A03(LX/0d6m;)V

    sget-object v0, LX/0avt;->A00:LX/13yn;

    invoke-virtual {v13}, LX/0TTj;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iDP;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0iDP;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0iDP;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0iDP;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    sget-object v0, LX/0avt;->A03:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/0cgs;->A03:LX/0cgs;

    new-instance v1, LX/0QZ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QZ5;->A00:LX/0cgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XCHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cgs;->A02:LX/0cgs;

    new-instance v1, LX/0QZ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QZ5;->A00:LX/0cgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XCHACHA20_POLY1305_RAW"

    invoke-static {v5, v0, v1, v8}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0avt;->A00:LX/13yn;

    const-class v1, LX/0QZ5;

    invoke-virtual {v3, v0, v1}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    sget-object v0, LX/0avt;->A02:LX/13yy;

    invoke-virtual {v7, v0, v1}, LX/0gJk;->A00(LX/13yy;Ljava/lang/Class;)V

    sget-object v0, LX/0avt;->A01:LX/0d6m;

    invoke-virtual {v6, v0}, LX/0icz;->A03(LX/0d6m;)V

    sget-object v0, LX/0axr;->A03:LX/0bh7;

    invoke-virtual {v2, v0}, LX/0jUM;->A08(LX/0bh7;)V

    sget-object v0, LX/0axr;->A02:LX/0fjK;

    invoke-virtual {v2, v0}, LX/0jUM;->A07(LX/0fjK;)V

    sget-object v0, LX/0axr;->A01:LX/0bh6;

    invoke-virtual {v2, v0}, LX/0jUM;->A06(LX/0bh6;)V

    sget-object v0, LX/0axr;->A00:LX/0fj1;

    invoke-virtual {v2, v0}, LX/0jUM;->A05(LX/0fj1;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v0, LX/0b2p;->A08:LX/0R04;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/0b2p;->A09:LX/0R04;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/0b2p;->A07:LX/0R04;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v0, LX/0b2p;->A0A:LX/0R04;

    invoke-static {v5, v1, v0, v2}, LX/0953;->A1G(LX/0gJo;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0alb;->A01:LX/0bn7;

    invoke-virtual {v4, v0}, LX/0gd2;->A00(LX/0bn7;)V

    sget-object v1, LX/0alb;->A00:LX/13yn;

    const-class v0, LX/0R04;

    invoke-virtual {v3, v1, v0}, LX/0iZl;->A01(LX/13yn;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
