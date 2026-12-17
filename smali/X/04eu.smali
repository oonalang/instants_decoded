.class public interface abstract LX/04eu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ex;


# static fields
.field public static final A00:LX/0U1E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0U1E;->A00:LX/0U1E;

    .line 1
    .line 2
    sput-object v0, LX/04eu;->A00:LX/0U1E;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract clearAcceptedSampleObserver(LX/1Byl;)Z
.end method

.method public abstract getAvailableSamples()I
.end method

.method public abstract getBandwidthEstimate()LX/04cx;
.end method

.method public abstract getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;
.end method

.method public abstract getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cx;
.end method

.method public abstract setAcceptedSampleObserver(LX/1Byl;)Z
.end method
