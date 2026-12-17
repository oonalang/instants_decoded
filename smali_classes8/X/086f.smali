.class public final LX/086f;
.super LX/06me;
.source ""


# instance fields
.field public A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final BLC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/086f;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientFacingErrorMessage:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06me;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bku()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/086f;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06me;->A0M:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/086f;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/realtimeclient/DirectRealtimePayload;->errorCode:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
