.class public final LX/0pWZ;
.super Ljava/util/AbstractCollection;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0pFh;


# direct methods
.method public constructor <init>(LX/0pFh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pWZ;->A00:LX/0pFh;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0pWZ;->A00:LX/0pFh;

    invoke-virtual {v0}, LX/0pFh;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pWZ;->A00:LX/0pFh;

    invoke-virtual {v0, p1}, LX/0pFh;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0pWZ;->A00:LX/0pFh;

    invoke-virtual {v0}, LX/0pFh;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0pWZ;->A00:LX/0pFh;

    new-instance v0, LX/0SV2;

    invoke-direct {v0, v1}, LX/0SV2;-><init>(LX/0pFh;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0pWZ;->A00:LX/0pFh;

    invoke-virtual {v0}, LX/0pFh;->size()I

    move-result v0

    return v0
.end method
