.class public abstract LX/0snL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/0srN;

.field public A02:LX/0srN;

.field public final synthetic A03:LX/0ubj;


# direct methods
.method public constructor <init>(LX/0ubj;)V
    .locals 1

    iput-object p1, p0, LX/0snL;->A03:LX/0ubj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0ubj;->A05:LX/0srN;

    iget-object v0, v0, LX/0srN;->A02:LX/0srN;

    iput-object v0, p0, LX/0snL;->A02:LX/0srN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0snL;->A01:LX/0srN;

    iget v0, p1, LX/0ubj;->A00:I

    iput v0, p0, LX/0snL;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v1, p0, LX/0snL;->A02:LX/0srN;

    iget-object v0, p0, LX/0snL;->A03:LX/0ubj;

    iget-object v0, v0, LX/0ubj;->A05:LX/0srN;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0snL;->A01:LX/0srN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0snL;->A03:LX/0ubj;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0ubj;->A05(LX/0srN;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0snL;->A01:LX/0srN;

    iget v0, v1, LX/0ubj;->A00:I

    iput v0, p0, LX/0snL;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
