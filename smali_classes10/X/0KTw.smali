.class public abstract LX/0KTw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BId;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "cupid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KTw;->A02:Ljava/util/Set;

    const-wide v6, 0xffffd4e0L

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v8, 0xffbd0013L

    shl-long/2addr v8, v0

    sget-wide v4, LX/0DSA;->A01:J

    const v1, 0x7f082e97

    const v0, 0x7f082e96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v9}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    new-instance v1, LX/0BId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BId;->A01:J

    iput-wide v6, v1, LX/0BId;->A00:J

    iput-object v3, v1, LX/0BId;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0BId;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BId;->A02:LX/0DSA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KTw;->A00:LX/0BId;

    const-string v1, "789224180151714"

    const-string v0, "25786878364315003"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KTw;->A01:Ljava/util/Set;

    return-void
.end method
