.class public interface abstract Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;


# static fields
.field public static final Companion:LX/0nuV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0nuV;->A01:LX/0nuV;

    .line 1
    .line 2
    sput-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->Companion:LX/0nuV;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onDiskCacheReadFail()V
.end method

.method public abstract onDiskCacheReadStart(LX/05ue;)V
.end method

.method public abstract onDiskCacheReadSuccess(LX/07Ch;)V
.end method

.method public abstract onFullLoadEndFail()V
.end method

.method public abstract onFullLoadEndSuccess(LX/07Ch;)V
.end method

.method public abstract onFullLoadStart(LX/05ue;)V
.end method

.method public abstract onInboxControllerCreate(LX/05wc;)V
.end method

.method public abstract onNetworkFetchEndFail()V
.end method

.method public abstract onNetworkFetchEndSuccess(LX/07Ch;)V
.end method

.method public abstract onNetworkFetchStart(LX/05ue;)V
.end method

.method public abstract onTrayDataSet(LX/05wc;)V
.end method

.method public abstract onTrayViewBind()V
.end method
