.class public interface abstract LX/01my;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    filled-new-array {v0}, [I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LX/01my;->A00:[I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract getListenerFlags()LX/02wl;
.end method

.method public abstract getListenerMarkers()LX/02ty;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract onMarkEvent(LX/02xb;)V
.end method

.method public abstract onMarkerAnnotate(LX/02xb;I)V
.end method

.method public abstract onMarkerDrop(LX/02xb;)V
.end method

.method public abstract onMarkerPoint(LX/02xb;IJZ)V
.end method

.method public abstract onMarkerRestart(LX/02xb;)V
.end method

.method public abstract onMarkerStart(LX/02xb;)V
.end method

.method public abstract onMarkerStop(LX/02xb;)V
.end method

.method public abstract setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
.end method
