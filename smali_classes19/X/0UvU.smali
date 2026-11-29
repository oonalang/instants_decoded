.class public final LX/0UvU;
.super LX/0pFN;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0pWn;


# direct methods
.method public constructor <init>(LX/0pWn;I)V
    .locals 1

    iput-object p1, p0, LX/0UvU;->A02:LX/0pWn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0pWn;->A04:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, p2

    iput-object v0, p0, LX/0UvU;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0UvU;->A00:I

    return-void
.end method

.method public static final A00(LX/0UvU;)V
    .locals 4

    iget v1, p0, LX/0UvU;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0UvU;->A02:LX/0pWn;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0UvU;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0UvU;->A00:I

    iget-object v0, v3, LX/0pWn;->A04:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v1

    invoke-static {v2, v0}, LX/0gLq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0UvU;->A02:LX/0pWn;

    iget-object v0, p0, LX/0UvU;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0pWn;->A00(LX/0pWn;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0UvU;->A00:I

    :cond_1
    return-void
.end method
