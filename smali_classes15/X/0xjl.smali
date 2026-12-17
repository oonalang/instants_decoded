.class public final LX/0xjl;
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
.field public final synthetic A00:LX/0xbi;


# direct methods
.method public constructor <init>(LX/0xbi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xjl;->A00:LX/0xbi;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tjl;

    invoke-direct {v0, p0}, LX/0tjl;-><init>(LX/0xjl;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0xjl;->A00:LX/0xbi;

    iget-object v0, v0, LX/0xbi;->A01:[I

    array-length v0, v0

    return v0
.end method
