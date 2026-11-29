.class public final LX/0Ref;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cad;


# instance fields
.field public final A00:LX/0PXq;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0Ref;-><init>(LX/0PXq;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0PXq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0Ref;->A01:Z

    iput-object p1, p0, LX/0Ref;->A00:LX/0PXq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azc()LX/0ca4;
    .locals 2

    iget-object v0, p0, LX/0Ref;->A00:LX/0PXq;

    new-instance v1, Lcom/facebook/cvat/ctvolumeprocessor/CTVolumeProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/cvat/ctvolumeprocessor/CTVolumeProcessor;-><init>(LX/0PXq;)V

    iget-boolean v0, p0, LX/0Ref;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/cvat/ctvolumeprocessor/CTVolumeProcessor;->setUseStdVectorData(Z)V

    return-object v1
.end method

.method public final bridge synthetic Azi()LX/0cab;
    .locals 2

    iget-object v0, p0, LX/0Ref;->A00:LX/0PXq;

    new-instance v1, Lcom/facebook/cvat/ctvolumeprocessor/CTVolumeProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/cvat/ctvolumeprocessor/CTVolumeProcessor;-><init>(LX/0PXq;)V

    iget-boolean v0, p0, LX/0Ref;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/cvat/ctvolumeprocessor/CTVolumeProcessor;->setUseStdVectorData(Z)V

    return-object v1
.end method
