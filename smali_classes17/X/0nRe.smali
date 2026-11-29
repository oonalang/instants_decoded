.class public final LX/0nRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yci;


# instance fields
.field public final synthetic A00:LX/10pz;

.field public final synthetic A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A02:LX/0b5s;

.field public final synthetic A03:LX/0dFQ;

.field public final synthetic A04:LX/0iDF;


# direct methods
.method public constructor <init>(LX/10pz;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0b5s;LX/0dFQ;LX/0iDF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nRe;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object p5, p0, LX/0nRe;->A04:LX/0iDF;

    iput-object p1, p0, LX/0nRe;->A00:LX/10pz;

    iput-object p4, p0, LX/0nRe;->A03:LX/0dFQ;

    iput-object p3, p0, LX/0nRe;->A02:LX/0b5s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1e(LX/0nYg;)V
    .locals 7

    iget-object v0, p0, LX/0nRe;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p0, LX/0nRe;->A04:LX/0iDF;

    iget-object v1, p0, LX/0nRe;->A00:LX/10pz;

    iget-object v3, p0, LX/0nRe;->A03:LX/0dFQ;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0nYg;->A00(Landroid/os/Handler;LX/10pz;LX/0nYg;LX/0dFQ;LX/0iDF;Ljava/util/List;Z)LX/0ycy;

    return-void
.end method
