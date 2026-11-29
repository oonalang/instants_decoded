.class public final enum LX/0ZtK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Landroid/util/SparseArray;

.field public static final synthetic A02:[LX/0ZtK;

.field public static final enum A03:LX/0ZtK;

.field public static final enum A04:LX/0ZtK;

.field public static final enum A05:LX/0ZtK;

.field public static final enum A06:LX/0ZtK;

.field public static final enum A07:LX/0ZtK;

.field public static final enum A08:LX/0ZtK;

.field public static final enum A09:LX/0ZtK;

.field public static final enum A0A:LX/0ZtK;

.field public static final enum A0B:LX/0ZtK;

.field public static final enum A0C:LX/0ZtK;

.field public static final enum A0D:LX/0ZtK;

.field public static final enum A0E:LX/0ZtK;

.field public static final enum A0F:LX/0ZtK;

.field public static final enum A0G:LX/0ZtK;

.field public static final enum A0H:LX/0ZtK;

.field public static final enum A0I:LX/0ZtK;

.field public static final enum A0J:LX/0ZtK;

.field public static final enum A0K:LX/0ZtK;

.field public static final enum A0L:LX/0ZtK;

.field public static final enum A0M:LX/0ZtK;

.field public static final enum A0N:LX/0ZtK;

.field public static final enum A0O:LX/0ZtK;

.field public static final enum A0P:LX/0ZtK;

.field public static final enum A0Q:LX/0ZtK;

.field public static final enum A0R:LX/0ZtK;

.field public static final enum A0S:LX/0ZtK;

.field public static final enum A0T:LX/0ZtK;

.field public static final enum A0U:LX/0ZtK;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/4 v2, -0x1

    const-string v1, "DEBUG_STATS"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v4

    sput-object v4, LX/0ZtK;->A06:LX/0ZtK;

    const-string v1, "PREFETCH_COMPLETE"

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v5

    sput-object v5, LX/0ZtK;->A0L:LX/0ZtK;

    const-string v1, "MANIFEST_FETCH_END"

    const/4 v2, 0x2

    invoke-static {v1, v2, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v6

    sput-object v6, LX/0ZtK;->A0G:LX/0ZtK;

    const-string v1, "MANIFEST_MISALIGNED"

    const/4 v3, 0x3

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v7

    const-string v1, "HTTP_TRANSFER_END"

    const/4 v2, 0x4

    invoke-static {v1, v2, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v8

    sput-object v8, LX/0ZtK;->A0B:LX/0ZtK;

    const-string v1, "PREFETCH_CACHE_EVICT"

    const/4 v3, 0x5

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v9

    const-string v1, "QUALITY_CHANGED"

    const/4 v2, 0x6

    invoke-static {v1, v2, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v10

    const-string v1, "SPAN_CHANGED"

    const/4 v3, 0x7

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v11

    const-string v1, "QUALITY_SUMMARY"

    const/16 v2, 0x8

    invoke-static {v1, v2, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v12

    const-string v1, "CACHE_ERROR"

    const/16 v3, 0x9

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v13

    const-string v1, "PLAYER_WARNING"

    const/16 v2, 0xa

    invoke-static {v1, v2, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v14

    sput-object v14, LX/0ZtK;->A0J:LX/0ZtK;

    const-string v1, "PREFETCH_START"

    const/16 v3, 0xb

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v15

    sput-object v15, LX/0ZtK;->A0M:LX/0ZtK;

    const-string v1, "EXTERNAL_OBSERVER_ESTIMATE"

    const/16 v2, 0xc

    invoke-static {v1, v2, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v16

    const-string v3, "DATABASE_FULL"

    const/16 v1, 0xd

    invoke-static {v3, v1, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v17

    const-string v3, "MANIFEST_PARSE_ERROR"

    const/16 v2, 0xe

    invoke-static {v3, v2, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v18

    const-string v3, "SUGGEST_UNBIND"

    const/16 v1, 0xf

    invoke-static {v3, v1, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v19

    const-string v3, "PREFETCH_CANCELED"

    const/16 v2, 0x10

    invoke-static {v3, v2, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v20

    sput-object v20, LX/0ZtK;->A0K:LX/0ZtK;

    const-string v3, "ABR_DECISION"

    const/16 v1, 0x11

    invoke-static {v3, v1, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v21

    sput-object v21, LX/0ZtK;->A03:LX/0ZtK;

    const-string v3, "SEGMENT_DOWNLOADED"

    const/16 v2, 0x12

    invoke-static {v3, v2, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v22

    sput-object v22, LX/0ZtK;->A0U:LX/0ZtK;

    const-string v3, "FRAME_DISPLAYED"

    const/16 v1, 0x13

    invoke-static {v3, v1, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v23

    sput-object v23, LX/0ZtK;->A09:LX/0ZtK;

    const-string v3, "CACHED"

    const/16 v2, 0x14

    invoke-static {v3, v2, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v24

    const-string v3, "PLAYER_CAPABILITY"

    const/16 v1, 0x15

    invoke-static {v3, v1, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v25

    const-string v3, "FRAME_DOWNLOADED"

    const/16 v2, 0x16

    invoke-static {v3, v2, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v26

    sput-object v26, LX/0ZtK;->A0A:LX/0ZtK;

    const/16 v3, 0x17

    const-string v1, "MANIFEST_FAILOVER"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v27

    const/16 v3, 0x18

    const/16 v2, 0x17

    const-string v1, "CUSTOM_LIVE_TRACE"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v28

    sput-object v28, LX/0ZtK;->A05:LX/0ZtK;

    const/16 v3, 0x19

    const/16 v2, 0x18

    const-string v1, "TRACK_SYNC"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v29

    const/16 v3, 0x1a

    const/16 v2, 0x19

    const-string v1, "CUSTOM_ANALYTICS_EVENT"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v30

    const/16 v3, 0x1b

    const/16 v2, 0x1a

    const-string v1, "CACHE_INSTRUMENTATION"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v31

    sput-object v31, LX/0ZtK;->A04:LX/0ZtK;

    const/16 v3, 0x1c

    const/16 v2, 0x1b

    const-string v1, "PREFETCH_TASK_QUEUE_START"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v32

    sput-object v32, LX/0ZtK;->A0T:LX/0ZtK;

    const/16 v3, 0x1d

    const/16 v2, 0x1c

    const-string v1, "PREFETCH_TASK_QUEUE_EXIT"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v33

    sput-object v33, LX/0ZtK;->A0R:LX/0ZtK;

    const/16 v3, 0x1e

    const/16 v2, 0x1d

    const-string v1, "PREFETCH_TASK_QUEUE_COMPLETE"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v34

    sput-object v34, LX/0ZtK;->A0Q:LX/0ZtK;

    const/16 v3, 0x1f

    const/16 v2, 0x1e

    const-string v1, "HTTP_TRANSFER_START"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v35

    sput-object v35, LX/0ZtK;->A0D:LX/0ZtK;

    const/16 v3, 0x20

    const/16 v2, 0x1f

    const-string v1, "HTTP_TRANSFER_REQUESTED"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v36

    sput-object v36, LX/0ZtK;->A0C:LX/0ZtK;

    const/16 v3, 0x21

    const/16 v2, 0x20

    const-string v1, "MEDIA_CODEC_LIFECYCLE"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v37

    sput-object v37, LX/0ZtK;->A0H:LX/0ZtK;

    const/16 v3, 0x22

    const/16 v2, 0x21

    const-string v1, "LATENCY_DECISION"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v38

    sput-object v38, LX/0ZtK;->A0E:LX/0ZtK;

    const/16 v3, 0x23

    const/16 v2, 0x22

    const-string v1, "PREFETCH_TASK_DATA_FETCH_ISSUED"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v39

    sput-object v39, LX/0ZtK;->A0P:LX/0ZtK;

    const/16 v3, 0x24

    const/16 v2, 0x23

    const-string v1, "PREFETCH_TASK_DATA_FETCH_COMPLETED"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v40

    sput-object v40, LX/0ZtK;->A0O:LX/0ZtK;

    const/16 v3, 0x25

    const/16 v2, 0x24

    const-string v1, "FIRST_DATA_SEGMENT_CACHE_CHECK_START"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v41

    sput-object v41, LX/0ZtK;->A08:LX/0ZtK;

    const/16 v3, 0x26

    const/16 v2, 0x25

    const-string v1, "FIRST_DATA_SEGMENT_CACHE_CHECK_END"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v42

    sput-object v42, LX/0ZtK;->A07:LX/0ZtK;

    const/16 v3, 0x27

    const/16 v2, 0x26

    const-string v1, "PREFETCH_TASK_CACHE_CHECK"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v43

    sput-object v43, LX/0ZtK;->A0N:LX/0ZtK;

    const/16 v3, 0x28

    const/16 v2, 0x27

    const-string v1, "PREFETCH_TASK_QUEUE_INSERTED"

    invoke-static {v1, v3, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v44

    sput-object v44, LX/0ZtK;->A0S:LX/0ZtK;

    const/16 v1, 0x29

    const-string v2, "PLAYER_INFO"

    invoke-static {v2, v1, v3}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v45

    sput-object v45, LX/0ZtK;->A0I:LX/0ZtK;

    const/16 v2, 0x2a

    const-string v3, "VIDEO_REQUEST_DIAGNOSTIC"

    invoke-static {v3, v2, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v46

    const/16 v1, 0x2b

    const-string v3, "LIVE_PREFETCH_COMPLETE"

    invoke-static {v3, v1, v2}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v47

    sput-object v47, LX/0ZtK;->A0F:LX/0ZtK;

    const/16 v3, 0x2c

    const-string v2, "PREFETCH_DEMAND_OUTCOME"

    invoke-static {v2, v3, v1}, LX/0ZtK;->A00(Ljava/lang/String;II)LX/0ZtK;

    move-result-object v48

    const/16 v1, 0x2d

    new-array v3, v1, [LX/0ZtK;

    filled-new-array/range {v4 .. v30}, [LX/0ZtK;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v48}, [LX/0ZtK;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0x12

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0ZtK;->A02:[LX/0ZtK;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v1

    sput-object v1, LX/0ZtK;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0ZtK;->values()[LX/0ZtK;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v0, v4, :cond_0

    aget-object v3, v5, v0

    sget-object v2, LX/0ZtK;->A01:Landroid/util/SparseArray;

    iget v1, v3, LX/0ZtK;->A00:I

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ZtK;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/String;II)LX/0ZtK;
    .locals 1

    new-instance v0, LX/0ZtK;

    invoke-direct {v0, p0, p1, p2}, LX/0ZtK;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZtK;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0ZtK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZtK;

    return-object v0
.end method

.method public static values()[LX/0ZtK;
    .locals 1

    sget-object v0, LX/0ZtK;->A02:[LX/0ZtK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZtK;

    return-object v0
.end method
