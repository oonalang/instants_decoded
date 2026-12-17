.class public final LX/0ucp;
.super LX/0BVC;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BVC<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0P69;


# direct methods
.method public constructor <init>(LX/0P69;)V
    .locals 0

    iput-object p1, p0, LX/0ucp;->A00:LX/0P69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0ucp;->A00:LX/0P69;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ucp;->A00:LX/0P69;

    invoke-virtual {v0, p1}, LX/0P69;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0ucp;->A00:LX/0P69;

    invoke-virtual {v0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Rtw;

    invoke-direct {v0, v2, v1}, LX/0Rtw;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
