.class public abstract Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0oUH;

    invoke-direct {v0, v1}, LX/0oUH;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onFirstFramePlayed()V
.end method

.method public abstract onFirstFrameRecorded()V
.end method

.method public abstract onPlayoutPathLive()V
.end method
