.class public final LX/0aDK;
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

    iput-object p1, p0, LX/0aDK;->A01:LX/0Slh;

    iput-wide p2, p0, LX/0aDK;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0aDK;->A01:LX/0Slh;

    iget-object v4, v0, LX/0Slh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v3, v0, LX/0Slh;->A05:LX/0ITy;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    iget-wide v9, p0, LX/0aDK;->A00:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0mlX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0ITy;->A00(LX/0ITy;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const v7, 0x36010a47

    invoke-static/range {v4 .. v10}, LX/0T0m;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/Map;Ljava/util/concurrent/TimeUnit;IIJ)V

    return-void
.end method
