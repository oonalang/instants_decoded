.class public interface abstract LX/04ew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ey;


# static fields
.field public static final A00:LX/0kTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0kTn;->A00:LX/0kTn;

    .line 1
    .line 2
    sput-object v0, LX/04ew;->A00:LX/0kTn;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract clearAcceptedSampleObserver(LX/10wp;)Z
.end method

.method public abstract getAvailableSamples()I
.end method

.method public abstract getBandwidthEstimate()LX/04cy;
.end method

.method public abstract getBandwidthEstimate(LX/0Sts;LX/0SxK;)LX/04cy;
.end method

.method public abstract getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cy;
.end method

.method public abstract setAcceptedSampleObserver(LX/10wp;)Z
.end method
