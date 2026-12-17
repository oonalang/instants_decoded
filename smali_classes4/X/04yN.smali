.class public final LX/04yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ax;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/ml/VisualFeatureStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;)V
    .locals 0

    iput-object p1, p0, LX/04yN;->A00:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeE(LX/02xu;)V
    .locals 4

    iget-object v3, p0, LX/04yN;->A00:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0059;

    invoke-direct {v0, v3, v1}, LX/0059;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
