.class public abstract LX/06zC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/06zC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/05FE;->A06:LX/05FE;

    sget-object v1, LX/05FE;->A07:LX/05FE;

    sget-object v2, LX/05FE;->A09:LX/05FE;

    sget-object v3, LX/05FE;->A0E:LX/05FE;

    sget-object v4, LX/05FE;->A0J:LX/05FE;

    sget-object v5, LX/05FE;->A0H:LX/05FE;

    sget-object v6, LX/05FE;->A0K:LX/05FE;

    sget-object v7, LX/05FE;->A0L:LX/05FE;

    filled-new-array/range {v0 .. v7}, [LX/05FE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06zC;->A01:Ljava/util/List;

    sget-object v2, LX/05CE;->A02:LX/05CE;

    sget-object v1, LX/05CE;->A04:LX/05CE;

    sget-object v0, LX/05CE;->A05:LX/05CE;

    filled-new-array {v2, v1, v0}, [LX/05CE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06zC;->A02:Ljava/util/List;

    return-void
.end method
