.class public final LX/0UUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwl;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/0fwl;


# direct methods
.method public constructor <init>(LX/0fwl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UUl;->A02:LX/0fwl;

    iput p2, p0, LX/0UUl;->A01:I

    return-void
.end method


# virtual methods
.method public final ARf(Ljava/lang/Object;LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0UUl;->A02:LX/0fwl;

    invoke-interface {v0, p1, p2}, LX/0fwl;->ARf(Ljava/lang/Object;LX/07xo;)V

    return-void
.end method

.method public final B71(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0UUl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UUl;->A00:I

    iget-object v0, p0, LX/0UUl;->A02:LX/0fwl;

    invoke-interface {v0, p1}, LX/0fwl;->B71(Ljava/lang/Object;)V

    return-void
.end method

.method public final BpU()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UUl;->A02:LX/0fwl;

    invoke-interface {v0}, LX/0fwl;->BpU()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E4Q(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0UUl;->A02:LX/0fwl;

    iget v0, p0, LX/0UUl;->A00:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0UUl;->A01:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0fwl;->E4Q(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E4W(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0UUl;->A02:LX/0fwl;

    iget v0, p0, LX/0UUl;->A00:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0UUl;->A01:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0fwl;->E4W(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ee2(III)V
    .locals 2

    iget v0, p0, LX/0UUl;->A00:I

    if-nez v0, :cond_0

    iget v1, p0, LX/0UUl;->A01:I

    :goto_0
    iget-object v0, p0, LX/0UUl;->A02:LX/0fwl;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-interface {v0, p1, p2, p3}, LX/0fwl;->Ee2(III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic F2R()V
    .locals 0

    return-void
.end method

.method public final G6W(II)V
    .locals 2

    iget-object v1, p0, LX/0UUl;->A02:LX/0fwl;

    iget v0, p0, LX/0UUl;->A00:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0UUl;->A01:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0fwl;->G6W(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GDq()V
    .locals 1

    iget-object v0, p0, LX/0UUl;->A02:LX/0fwl;

    invoke-interface {v0}, LX/0fwl;->GDq()V

    return-void
.end method

.method public final GtA()V
    .locals 1

    iget v0, p0, LX/0UUl;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0UUl;->A00:I

    iget-object v0, p0, LX/0UUl;->A02:LX/0fwl;

    invoke-interface {v0}, LX/0fwl;->GtA()V

    return-void

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
