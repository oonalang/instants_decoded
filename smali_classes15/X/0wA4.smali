.class public final LX/0wA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1La9;


# instance fields
.field public A00:Z

.field public final A01:LX/10xr;

.field public final synthetic A02:LX/0vkl;


# direct methods
.method public constructor <init>(LX/0vkl;)V
    .locals 2

    iput-object p1, p0, LX/0wA4;->A02:LX/0vkl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hJO;->A03:LX/0hJO;

    iget-object v0, p1, LX/0vkl;->A05:LX/1MA3;

    invoke-interface {v0}, LX/1La9;->Gcd()LX/0hJO;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/10xr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/10xr;->A00:LX/0hJO;

    iput-object v0, p0, LX/0wA4;->A01:LX/10xr;

    return-void
.end method


# virtual methods
.method public final Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0wA4;->A01:LX/10xr;

    return-object v0
.end method

.method public final GmQ(LX/0vzm;J)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0wA4;->A00:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/0vzm;->A00:J

    const-wide/16 v3, 0x0

    sget-object v0, LX/0kPn;->A06:[B

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0wA4;->A02:LX/0vkl;

    iget-object v0, v0, LX/0vkl;->A05:LX/1MA3;

    invoke-interface {v0, p1, p2, p3}, LX/1La9;->GmQ(LX/0vzm;J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/0wA4;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wA4;->A00:Z

    iget-object v3, p0, LX/0wA4;->A02:LX/0vkl;

    iget-object v2, p0, LX/0wA4;->A01:LX/10xr;

    iget-object v1, v2, LX/10xr;->A00:LX/0hJO;

    sget-object v0, LX/0hJO;->A03:LX/0hJO;

    iput-object v0, v2, LX/10xr;->A00:LX/0hJO;

    invoke-virtual {v1}, LX/0hJO;->A01()LX/0hJO;

    invoke-virtual {v1}, LX/0hJO;->A02()LX/0hJO;

    const/4 v0, 0x3

    iput v0, v3, LX/0vkl;->A00:I

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LX/0wA4;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wA4;->A02:LX/0vkl;

    iget-object v0, v0, LX/0vkl;->A05:LX/1MA3;

    invoke-interface {v0}, LX/1MA3;->flush()V

    :cond_0
    return-void
.end method
