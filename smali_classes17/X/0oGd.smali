.class public final LX/0oGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7o;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;)V
    .locals 0

    iput-object p1, p0, LX/0oGd;->A00:Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5Z(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oGd;->A00:Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    const-string/jumbo v0, "{\"result\": \""

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v2, v1, v0}, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback$CProxy;->gotHttpResponseJson(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Ljava/lang/String;I)V

    return-void
.end method

.method public final FSk()V
    .locals 3

    iget-object v2, p0, LX/0oGd;->A00:Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    const-string/jumbo v1, "{\"result\": \"timeout\"}"

    const/16 v0, 0x198

    invoke-static {v2, v1, v0}, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback$CProxy;->gotHttpResponseJson(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fhe()V
    .locals 3

    iget-object v2, p0, LX/0oGd;->A00:Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    const-string/jumbo v1, "{\"result\": \"success\"}"

    const/16 v0, 0xc8

    invoke-static {v2, v1, v0}, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback$CProxy;->gotHttpResponseJson(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Ljava/lang/String;I)V

    return-void
.end method
