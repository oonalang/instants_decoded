.class public final LX/18zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA4;


# instance fields
.field public A00:Z

.field public final A01:LX/1IaN;

.field public final synthetic A02:LX/17zM;


# direct methods
.method public constructor <init>(LX/17zM;)V
    .locals 2

    iput-object p1, p0, LX/18zM;->A02:LX/17zM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0njF;->A03:LX/0njF;

    iget-object v0, p1, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0}, LX/1dA4;->GqF()LX/0njF;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/1IaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1IaN;->A00:LX/0njF;

    iput-object v0, p0, LX/18zM;->A01:LX/1IaN;

    return-void
.end method


# virtual methods
.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/18zM;->A01:LX/1IaN;

    return-object v0
.end method

.method public final Gzz(LX/18wl;J)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18zM;->A00:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/18wl;->A00:J

    const-wide/16 v3, 0x0

    sget-object v0, LX/0oXA;->A06:[B

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/18zM;->A02:LX/17zM;

    iget-object v0, v0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0, p1, p2, p3}, LX/1dA4;->Gzz(LX/18wl;J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/18zM;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18zM;->A00:Z

    iget-object v3, p0, LX/18zM;->A02:LX/17zM;

    iget-object v2, p0, LX/18zM;->A01:LX/1IaN;

    iget-object v1, v2, LX/1IaN;->A00:LX/0njF;

    sget-object v0, LX/0njF;->A03:LX/0njF;

    iput-object v0, v2, LX/1IaN;->A00:LX/0njF;

    invoke-virtual {v1}, LX/0njF;->A01()LX/0njF;

    invoke-virtual {v1}, LX/0njF;->A02()LX/0njF;

    const/4 v0, 0x3

    iput v0, v3, LX/17zM;->A00:I

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LX/18zM;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18zM;->A02:LX/17zM;

    iget-object v0, v0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0}, LX/1daL;->flush()V

    :cond_0
    return-void
.end method
