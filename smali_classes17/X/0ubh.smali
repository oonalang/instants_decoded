.class public final LX/0ubh;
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
.field public final synthetic A00:LX/0stO;


# direct methods
.method public constructor <init>(LX/0stO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ubh;->A00:LX/0stO;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0ubh;->A00:LX/0stO;

    invoke-virtual {v0}, LX/0stO;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ubh;->A00:LX/0stO;

    invoke-virtual {v0, p1}, LX/0stO;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0ubh;->A00:LX/0stO;

    invoke-virtual {v0}, LX/0stO;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0ubh;->A00:LX/0stO;

    new-instance v0, LX/0UKT;

    invoke-direct {v0, v1}, LX/0UKT;-><init>(LX/0stO;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0ubh;->A00:LX/0stO;

    invoke-virtual {v0}, LX/0stO;->size()I

    move-result v0

    return v0
.end method
