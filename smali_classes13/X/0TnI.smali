.class public LX/0TnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

.field public final A01:Lcom/instagram/model/reels/netego/RichDestinationIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/netego/RichDestinationIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TnI;->A01:Lcom/instagram/model/reels/netego/RichDestinationIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->CPE()Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    move-result-object v0

    iput-object v0, p0, LX/0TnI;->A00:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    return-void
.end method
