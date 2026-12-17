.class public final LX/0Q3o;
.super LX/0Q2H;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Q2H<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0Q5K;


# direct methods
.method public constructor <init>(LX/0Q5K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0Q3o;->A00:LX/0Q5K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Q3o;->A00:LX/0Q5K;

    iget-object v0, v0, LX/0Q5K;->A00:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge synthetic A01()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0Q3o;->A00:LX/0Q5K;

    iget-object v0, v0, LX/0Q5K;->A00:Ljava/util/Set;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0Q3o;->A00:LX/0Q5K;

    iget-object v0, v0, LX/0Q5K;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Q8H;

    invoke-direct {v0, p0, v2, v1}, LX/0Q8H;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v0
.end method
