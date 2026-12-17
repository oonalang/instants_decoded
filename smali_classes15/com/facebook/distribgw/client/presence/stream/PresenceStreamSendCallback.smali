.class public final Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0YxP;

.field public static final TAG:Ljava/lang/String; = "PresenceStreamSendCallback"


# instance fields
.field public final publishCallback:LX/1Bjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YxP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;->Companion:LX/0YxP;

    return-void
.end method

.method public constructor <init>(LX/1Bjl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;->publishCallback:LX/1Bjl;

    return-void
.end method


# virtual methods
.method public final onMessageAcked()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;->publishCallback:LX/1Bjl;

    invoke-interface {v0}, LX/1Bjl;->onMessageAcked()V

    return-void
.end method

.method public final onMessageSentOverWire()V
    .locals 0

    return-void
.end method

.method public final onSendFailure(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;->publishCallback:LX/1Bjl;

    invoke-interface {v0, p1}, LX/1Bjl;->FMn(Ljava/lang/String;)V

    return-void
.end method
