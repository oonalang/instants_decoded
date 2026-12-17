.class public abstract LX/0JgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;
    .locals 5

    new-instance v4, LX/058o;

    invoke-direct {v4}, LX/058o;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const-string v0, ""

    new-instance v1, LX/0IDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IDM;->A01:Landroid/net/Uri;

    iput-object p1, v1, LX/0IDM;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object p2, v1, LX/0IDM;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-wide p3, v1, LX/0IDM;->A00:J

    iput-object v3, v1, LX/0IDM;->A03:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v2, v1, LX/0IDM;->A06:Z

    iput-object v0, v1, LX/0IDM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/058o;->A04:LX/0IDM;

    return-object v4
.end method
