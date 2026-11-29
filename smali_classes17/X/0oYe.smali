.class public final LX/0oYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBN;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0oYe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dui()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 4

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    iget-object v3, p0, LX/0oYe;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "IGRTCEngine"

    const/4 v0, 0x0

    new-instance v1, LX/04ra;

    invoke-direct {v1, v0, v3, v2}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0
.end method
