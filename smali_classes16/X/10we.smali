.class public final LX/10we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/10we;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/10we;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0wAT;

    invoke-direct {v0}, LX/0wAT;-><init>()V

    return-object v0

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget v1, p0, LX/10we;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_0
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
