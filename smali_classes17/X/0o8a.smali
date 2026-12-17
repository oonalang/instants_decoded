.class public final LX/0o8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnz;


# instance fields
.field public final synthetic A00:LX/1Bgm;

.field public final synthetic A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A02:LX/0c6M;

.field public final synthetic A03:LX/0ej7;

.field public final synthetic A04:LX/0cGQ;


# direct methods
.method public constructor <init>(LX/1Bgm;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0c6M;LX/0ej7;LX/0cGQ;)V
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

    iput-object p2, p0, LX/0o8a;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object p5, p0, LX/0o8a;->A04:LX/0cGQ;

    iput-object p1, p0, LX/0o8a;->A00:LX/1Bgm;

    iput-object p4, p0, LX/0o8a;->A03:LX/0ej7;

    iput-object p3, p0, LX/0o8a;->A02:LX/0c6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmW(LX/0mHx;)V
    .locals 7

    iget-object v0, p0, LX/0o8a;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p0, LX/0o8a;->A04:LX/0cGQ;

    iget-object v1, p0, LX/0o8a;->A00:LX/1Bgm;

    iget-object v3, p0, LX/0o8a;->A03:LX/0ej7;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0mHx;->A00(Landroid/os/Handler;LX/1Bgm;LX/0mHx;LX/0ej7;LX/0cGQ;Ljava/util/List;Z)LX/16zy;

    return-void
.end method
