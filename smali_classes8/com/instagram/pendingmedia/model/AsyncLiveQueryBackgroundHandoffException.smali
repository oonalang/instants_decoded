.class public final Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;
.super Ljava/lang/Exception;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Live query handed off to polling after app backgrounded"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
