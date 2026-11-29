.class public final LX/0aDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Slh;


# direct methods
.method public constructor <init>(LX/0Slh;J)V
    .locals 0

    iput-object p1, p0, LX/0aDJ;->A01:LX/0Slh;

    iput-wide p2, p0, LX/0aDJ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0aDJ;->A01:LX/0Slh;

    iget-object v1, v0, LX/0Slh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v0, LX/0Slh;->A05:LX/0ITy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v6, p0, LX/0aDJ;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/06cy;->A00:LX/06cy;

    const v4, 0x36010a47

    const/4 v8, 0x4

    invoke-static/range {v1 .. v8}, LX/0T0m;->A02(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/Map;Ljava/util/concurrent/TimeUnit;IIJS)V

    return-void
.end method
