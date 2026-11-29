.class public LX/0TnG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

.field public final A01:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TnG;->A01:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->CPF()Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    move-result-object v0

    iput-object v0, p0, LX/0TnG;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    return-void
.end method
