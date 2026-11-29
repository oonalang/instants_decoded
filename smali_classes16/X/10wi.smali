.class public abstract LX/10wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/1Lzn;

.field public final synthetic A01:LX/1AMk;


# direct methods
.method public constructor <init>(LX/1Lzn;LX/1AMk;)V
    .locals 0

    iput-object p2, p0, LX/10wi;->A01:LX/1AMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wi;->A00:LX/1Lzn;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/10wi;->A00:LX/1Lzn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/10wi;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10wi;->A00:LX/1Lzn;

    instance-of v0, p0, LX/0RV2;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1Axm;

    iget-object v0, v0, LX/1Axm;->A01:LX/1Axm;

    :goto_0
    iput-object v0, p0, LX/10wi;->A00:LX/1Lzn;

    return-object v1

    :cond_0
    move-object v0, v1

    check-cast v0, LX/1Axm;

    iget-object v0, v0, LX/1Axm;->A00:LX/1Axm;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
