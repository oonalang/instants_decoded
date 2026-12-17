.class public final LX/0of3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yz;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0of3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dew()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 2

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v1, p0, LX/0of3;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGRTCEngine"

    invoke-static {v1, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v0

    return-object v0
.end method
