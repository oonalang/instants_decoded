.class public LX/0ln0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln0;->A03:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->C5w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln0;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->EPK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ln0;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Cfz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln0;->A02:Ljava/lang/String;

    return-void
.end method
