.class public final LX/0Pvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 3

    check-cast p1, LX/0Cke;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ool;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Ool;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0Cke;->A03:LX/0CNZ;

    iget-object v0, v1, LX/0CNZ;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Ool;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0CNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Ool;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Cke;->A09:LX/06ey;

    iput-object v0, v2, LX/0Ool;->A03:LX/06ey;

    iget-object v0, p1, LX/0Cke;->A07:LX/0Ueo;

    iput-object v0, v2, LX/0Ool;->A02:LX/0Ueo;

    iget-object v0, p1, LX/0Cke;->A0E:LX/0Uat;

    iput-object v0, v2, LX/0Ool;->A05:LX/0Uat;

    iget-object v1, p1, LX/0Cke;->A06:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v1, v2, LX/0Ool;->A01:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0Ool;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gxb;->A6A:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0Ool;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "UNKNOWN"

    :cond_3
    iput-object v0, v2, LX/0Ool;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
