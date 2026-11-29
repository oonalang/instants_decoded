.class public final LX/0pXF;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0pWj;


# direct methods
.method public constructor <init>(LX/0pWj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pXF;->A00:LX/0pWj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0pEj;

    invoke-direct {v0, p0}, LX/0pEj;-><init>(LX/0pXF;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0pXF;->A00:LX/0pWj;

    iget-object v0, v0, LX/0pWj;->A01:[I

    array-length v0, v0

    return v0
.end method
