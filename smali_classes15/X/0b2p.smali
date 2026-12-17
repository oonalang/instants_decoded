.class public abstract LX/0b2p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R02;

.field public static final A01:LX/0R02;

.field public static final A02:LX/0Qs3;

.field public static final A03:LX/0Qs3;

.field public static final A04:LX/0Qx5;

.field public static final A05:LX/0Qx5;

.field public static final A06:LX/0QY4;

.field public static final A07:LX/0R04;

.field public static final A08:LX/0R04;

.field public static final A09:LX/0R04;

.field public static final A0A:LX/0R04;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A0B:LX/0QZ5;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    :try_start_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0cga;->A03:LX/0cga;

    invoke-static {v1, v3}, LX/0Zkr;->A00(LX/0cga;Ljava/lang/Integer;)LX/0Qx5;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    sput-object v0, LX/0b2p;->A04:LX/0Qx5;

    :try_start_1
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/0Zkr;->A00(LX/0cga;Ljava/lang/Integer;)LX/0Qx5;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    sput-object v0, LX/0b2p;->A05:LX/0Qx5;

    :try_start_2
    sget-object v1, LX/0cgX;->A03:LX/0cgX;

    invoke-static {v1, v3, v3}, LX/0Zkb;->A00(LX/0cgX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Qs3;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    sput-object v0, LX/0b2p;->A02:LX/0Qs3;

    :try_start_3
    invoke-static {v1, v3, v4}, LX/0Zkb;->A00(LX/0cgX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Qs3;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    sput-object v0, LX/0b2p;->A03:LX/0Qs3;

    :try_start_4
    sget-object v1, LX/0cht;->A03:LX/0cht;

    sget-object v2, LX/0cgW;->A03:LX/0cgW;

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/0ZkX;->A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sput-object v0, LX/0b2p;->A00:LX/0R02;

    :try_start_5
    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0ZkX;->A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput-object v0, LX/0b2p;->A01:LX/0R02;

    sget-object v0, LX/0cgr;->A03:LX/0cgr;

    new-instance v1, LX/0QY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QY4;->A00:LX/0cgr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0b2p;->A06:LX/0QY4;

    sget-object v0, LX/0cgs;->A03:LX/0cgs;

    new-instance v1, LX/0QZ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QZ5;->A00:LX/0cgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0b2p;->A0B:LX/0QZ5;

    :try_start_6
    sget-object v2, LX/0cgR;->A02:LX/0cgR;

    const/16 v1, 0xc

    new-instance v0, LX/0R04;

    invoke-direct {v0, v2, v1}, LX/0R04;-><init>(LX/0cgR;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput-object v0, LX/0b2p;->A08:LX/0R04;

    :try_start_7
    sget-object v2, LX/0cgR;->A01:LX/0cgR;

    new-instance v0, LX/0R04;

    invoke-direct {v0, v2, v1}, LX/0R04;-><init>(LX/0cgR;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    sput-object v0, LX/0b2p;->A09:LX/0R04;

    :try_start_8
    const/16 v1, 0x8

    new-instance v0, LX/0R04;

    invoke-direct {v0, v2, v1}, LX/0R04;-><init>(LX/0cgR;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sput-object v0, LX/0b2p;->A07:LX/0R04;

    sput-object v0, LX/0b2p;->A0A:LX/0R04;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
