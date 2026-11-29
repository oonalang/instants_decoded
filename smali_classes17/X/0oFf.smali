.class public final LX/0oFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xF;


# instance fields
.field public final synthetic A00:LX/0jBx;


# direct methods
.method public constructor <init>(LX/0jBx;)V
    .locals 0

    iput-object p1, p0, LX/0oFf;->A00:LX/0jBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpF()V
    .locals 1

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final FAu(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 8

    iget-object v7, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->callMetadata:Lcom/facebook/rsys/callintent/gen/CallMetadata;

    :cond_0
    sget-object v6, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerName:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerAvatarImageUri:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sharedCallIdentifier:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const-string v0, "onIncomingCallIntent for WARP: callId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallerName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallerAvatarUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSharedId="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method
