.class public final enum Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

.field public static final enum ALREADY_INITIALIZED:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

.field public static final enum PROXY_CONFIGURED:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

.field public static final enum STARTED:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

.field public static final enum SWITCHES_UNAVAILABLE:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;


# instance fields
.field public final mNativeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "STARTED"

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->STARTED:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    const-string v1, "ALREADY_INITIALIZED"

    const/4 v0, 0x1

    new-instance v4, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->ALREADY_INITIALIZED:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    const-string v1, "SWITCHES_UNAVAILABLE"

    const/4 v0, 0x2

    new-instance v3, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->SWITCHES_UNAVAILABLE:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    const-string v2, "PROXY_CONFIGURED"

    const/4 v1, 0x3

    new-instance v0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    invoke-direct {v0, v2, v1, v1}, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->PROXY_CONFIGURED:Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    move-result-object v0

    sput-object v0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->$VALUES:[Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "nativeValue"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->mNativeValue:I

    return-void
.end method

.method public static fromNativeValue(I)Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {}, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->values()[Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->mNativeValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown early network init result: "

    invoke-static {v0, p0}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    return-object v0
.end method

.method public static values()[Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;
    .locals 1

    sget-object v0, Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;->$VALUES:[Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/webview/chromium/membrane/EarlyNetworkServiceInitResult;

    return-object v0
.end method
