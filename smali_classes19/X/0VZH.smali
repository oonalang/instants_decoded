.class public final LX/0VZH;
.super LX/0pEL;
.source ""


# instance fields
.field public final synthetic A00:LX/0pXN;


# direct methods
.method public constructor <init>(LX/0pXN;)V
    .locals 1

    iput-object p1, p0, LX/0VZH;->A00:LX/0pXN;

    iget-object v0, p1, LX/0pXN;->A00:LX/0pXC;

    invoke-direct {p0, v0}, LX/0pEL;-><init>(LX/0pXC;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0pEL;->A02:LX/0pFL;

    iget-object v1, p0, LX/0pEL;->A03:LX/0pXC;

    iget-object v0, v1, LX/0pXC;->A05:LX/0pFL;

    if-eq v2, v0, :cond_1

    iget v1, v1, LX/0pXC;->A00:I

    iget v0, p0, LX/0pEL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0pFL;->A02:LX/0pFL;

    iput-object v0, p0, LX/0pEL;->A02:LX/0pFL;

    iput-object v2, p0, LX/0pEL;->A01:LX/0pFL;

    iget-object v0, v2, LX/0pFL;->A06:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
