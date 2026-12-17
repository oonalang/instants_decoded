.class public final LX/0nBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yz;


# instance fields
.field public final synthetic A00:LX/0YIb;


# direct methods
.method public constructor <init>(LX/0YIb;)V
    .locals 0

    iput-object p1, p0, LX/0nBl;->A00:LX/0YIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dew()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 2

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v0, p0, LX/0nBl;->A00:LX/0YIb;

    iget-object v1, v0, LX/0YIb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGRTCProductFunnelLogger"

    invoke-static {v1, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v0

    return-object v0
.end method
