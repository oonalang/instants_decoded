.class public abstract LX/0pEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/0pFL;

.field public A02:LX/0pFL;

.field public final synthetic A03:LX/0pXC;


# direct methods
.method public constructor <init>(LX/0pXC;)V
    .locals 1

    iput-object p1, p0, LX/0pEL;->A03:LX/0pXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0pXC;->A05:LX/0pFL;

    iget-object v0, v0, LX/0pFL;->A02:LX/0pFL;

    iput-object v0, p0, LX/0pEL;->A02:LX/0pFL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pEL;->A01:LX/0pFL;

    iget v0, p1, LX/0pXC;->A00:I

    iput v0, p0, LX/0pEL;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v1, p0, LX/0pEL;->A02:LX/0pFL;

    iget-object v0, p0, LX/0pEL;->A03:LX/0pXC;

    iget-object v0, v0, LX/0pXC;->A05:LX/0pFL;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0pEL;->A01:LX/0pFL;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pEL;->A03:LX/0pXC;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0pXC;->A05(LX/0pFL;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pEL;->A01:LX/0pFL;

    iget v0, v1, LX/0pXC;->A00:I

    iput v0, p0, LX/0pEL;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
