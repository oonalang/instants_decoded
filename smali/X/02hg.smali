.class public final LX/02hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final currentMonotonicTimestamp()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final currentMonotonicTimestampNanos()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final dropAllInstancesOfMarker(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final dropAllInstancesOfMarker(II)V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method

.method public final endAllInstancesOfMarker(IS)V
    .locals 0

    .line 0
    return-void
.end method

.method public final endAllMarkers(SZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic isMarkerCrashResilient(II)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final isMarkerOn(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final isMarkerOn(II)Z
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    return v0
.end method

.method public final isMarkerOn(IIZ)Z
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    return v0
.end method

.method public final isMarkerOn(IZ)Z
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    return v0
.end method

.method public final markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    sget-object v0, LX/00FH;->A01:LX/00FH;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public final markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 0
    sget-object v0, LX/00FH;->A01:LX/00FH;

    .line 1
    .line 2
    return-object v0
.end method

.method public final markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 267678
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 0

    .line 267679
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 267680
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267681
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 267682
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 267683
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 267684
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 267685
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 267686
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 267687
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;D)V
    .locals 0

    .line 267688
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;I)V
    .locals 0

    .line 267689
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;J)V
    .locals 0

    .line 267690
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267691
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Z)V
    .locals 0

    .line 267692
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[D)V
    .locals 0

    .line 267693
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[I)V
    .locals 0

    .line 267694
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[J)V
    .locals 0

    .line 267695
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 267696
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Z)V
    .locals 0

    .line 267697
    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerDrop(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerDrop(II)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerDropForUserFlow(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public final markerEnd(IS)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public final markerEndAtPoint(IISLjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerEndAtPoint(ISLjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerEndForUserFlow(IIS)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public final markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerLinkPivot(IILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 267698
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 0

    .line 267699
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267700
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267701
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267702
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 267703
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;)V
    .locals 0

    .line 267704
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267705
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267706
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267707
    return-void
.end method

.method public final markerStart(I)V
    .locals 0

    .line 267708
    return-void
.end method

.method public final markerStart(II)V
    .locals 0

    .line 267709
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267710
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 267711
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267712
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267713
    return-void
.end method

.method public final markerStart(IIZ)V
    .locals 0

    .line 267714
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267715
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 267716
    return-void
.end method

.method public final markerStart(IZ)V
    .locals 0

    .line 267717
    return-void
.end method

.method public final markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01br;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public final markerStartForUserFlow(IIZJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZI)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public final markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final markerTag(IILjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final markerTag(ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic passThroughOperation(LX/0jHp;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final sampleRateForMarker(I)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final updateListenerMarkers()V
    .locals 0

    .line 0
    return-void
.end method

.method public final withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 0
    sget-object v0, LX/0BuZ;->A00:LX/0BuZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 268435456
    sget-object v0, LX/0BuZ;->A00:LX/0BuZ;

    .line 268435457
    .line 268435458
    return-object v0
.end method
