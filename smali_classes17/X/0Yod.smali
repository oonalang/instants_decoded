.class public final LX/0Yod;
.super LX/0snL;
.source ""


# instance fields
.field public final synthetic A00:LX/0ubq;


# direct methods
.method public constructor <init>(LX/0ubq;)V
    .locals 1

    iput-object p1, p0, LX/0Yod;->A00:LX/0ubq;

    iget-object v0, p1, LX/0ubq;->A00:LX/0ubj;

    invoke-direct {p0, v0}, LX/0snL;-><init>(LX/0ubj;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0snL;->A02:LX/0srN;

    iget-object v1, p0, LX/0snL;->A03:LX/0ubj;

    iget-object v0, v1, LX/0ubj;->A05:LX/0srN;

    if-eq v2, v0, :cond_1

    iget v1, v1, LX/0ubj;->A00:I

    iget v0, p0, LX/0snL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0srN;->A02:LX/0srN;

    iput-object v0, p0, LX/0snL;->A02:LX/0srN;

    iput-object v2, p0, LX/0snL;->A01:LX/0srN;

    iget-object v0, v2, LX/0srN;->A06:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
