.class public abstract LX/0NFK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    sget-object v0, LX/03hs;->A04:LX/03hs;

    invoke-static {v0, v1}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v0

    sput-wide v0, LX/0NFK;->A00:J

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0NFK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
