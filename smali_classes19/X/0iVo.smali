.class public abstract LX/0iVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0V4K;

.field public static final A01:LX/0V4K;

.field public static final A02:LX/0V3P;

.field public static final A03:LX/0V3P;

.field public static final A04:LX/0V3Z;

.field public static final A05:LX/0V3Z;

.field public static final A06:LX/0V2B;

.field public static final A07:LX/0V4a;

.field public static final A08:LX/0V4a;

.field public static final A09:LX/0V4a;

.field public static final A0A:LX/0V4a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A0B:LX/0V2F;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    :try_start_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0jVO;->A03:LX/0jVO;

    invoke-static {v1, v3}, LX/0gMj;->A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    sput-object v0, LX/0iVo;->A04:LX/0V3Z;

    :try_start_1
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/0gMj;->A00(LX/0jVO;Ljava/lang/Integer;)LX/0V3Z;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    sput-object v0, LX/0iVo;->A05:LX/0V3Z;

    :try_start_2
    sget-object v1, LX/0jVN;->A03:LX/0jVN;

    invoke-static {v1, v3, v3}, LX/0gMZ;->A00(LX/0jVN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V3P;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    sput-object v0, LX/0iVo;->A02:LX/0V3P;

    :try_start_3
    invoke-static {v1, v3, v4}, LX/0gMZ;->A00(LX/0jVN;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V3P;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    sput-object v0, LX/0iVo;->A03:LX/0V3P;

    :try_start_4
    sget-object v1, LX/0jXo;->A03:LX/0jXo;

    sget-object v2, LX/0jTo;->A03:LX/0jTo;

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/0gMK;->A00(LX/0jXo;LX/0jTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V4K;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sput-object v0, LX/0iVo;->A00:LX/0V4K;

    :try_start_5
    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0gMK;->A00(LX/0jXo;LX/0jTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V4K;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput-object v0, LX/0iVo;->A01:LX/0V4K;

    sget-object v0, LX/0jVo;->A03:LX/0jVo;

    new-instance v1, LX/0V2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V2B;->A00:LX/0jVo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iVo;->A06:LX/0V2B;

    sget-object v0, LX/0jWo;->A03:LX/0jWo;

    new-instance v1, LX/0V2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V2F;->A00:LX/0jWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iVo;->A0B:LX/0V2F;

    :try_start_6
    sget-object v2, LX/0jTN;->A02:LX/0jTN;

    const/16 v1, 0xc

    new-instance v0, LX/0V4a;

    invoke-direct {v0, v2, v1}, LX/0V4a;-><init>(LX/0jTN;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput-object v0, LX/0iVo;->A08:LX/0V4a;

    :try_start_7
    sget-object v2, LX/0jTN;->A01:LX/0jTN;

    new-instance v0, LX/0V4a;

    invoke-direct {v0, v2, v1}, LX/0V4a;-><init>(LX/0jTN;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    sput-object v0, LX/0iVo;->A09:LX/0V4a;

    :try_start_8
    const/16 v1, 0x8

    new-instance v0, LX/0V4a;

    invoke-direct {v0, v2, v1}, LX/0V4a;-><init>(LX/0jTN;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sput-object v0, LX/0iVo;->A07:LX/0V4a;

    sput-object v0, LX/0iVo;->A0A:LX/0V4a;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
