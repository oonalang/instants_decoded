.class public final LX/0pXN;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0pXC;


# direct methods
.method public constructor <init>(LX/0pXC;)V
    .locals 0

    iput-object p1, p0, LX/0pXN;->A00:LX/0pXC;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0pXN;->A00:LX/0pXC;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pXN;->A00:LX/0pXC;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0VZH;

    invoke-direct {v0, p0}, LX/0VZH;-><init>(LX/0pXN;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0pXN;->A00:LX/0pXC;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, p1, v0}, LX/0pXC;->A04(Ljava/lang/Object;Z)LX/0pFL;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pXC;->A05(LX/0pFL;Z)V

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0pXN;->A00:LX/0pXC;

    iget v0, v0, LX/0pXC;->A01:I

    return v0
.end method
