.class public final LX/0oUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yw;


# instance fields
.field public A00:LX/13yw;

.field public A01:LX/13yw;


# virtual methods
.method public final CP0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oUg;->A00:LX/13yw;

    invoke-interface {v0}, LX/13yw;->CP0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oUg;->A01:LX/13yw;

    invoke-interface {v0}, LX/13yw;->CP0()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final EZl()LX/11zN;
    .locals 3

    iget-object v0, p0, LX/0oUg;->A00:LX/13yw;

    invoke-interface {v0}, LX/13yw;->EZl()LX/11zN;

    move-result-object v2

    iget-object v0, p0, LX/0oUg;->A01:LX/13yw;

    invoke-interface {v0}, LX/13yw;->EZl()LX/11zN;

    move-result-object v0

    new-instance v1, LX/0oUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oUd;->A00:LX/11zN;

    iput-object v0, v1, LX/0oUd;->A01:LX/11zN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EaU()V
    .locals 1

    iget-object v0, p0, LX/0oUg;->A00:LX/13yw;

    invoke-interface {v0}, LX/13yw;->EaU()V

    iget-object v0, p0, LX/0oUg;->A01:LX/13yw;

    invoke-interface {v0}, LX/13yw;->EaU()V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oUg;->A00:LX/13yw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/13yw;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oUg;->A01:LX/13yw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/13yw;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    iget-object v0, p0, LX/0oUg;->A00:LX/13yw;

    invoke-interface {v0, p1, p2, p3}, LX/13yw;->markerEnd(IIS)V

    iget-object v0, p0, LX/0oUg;->A01:LX/13yw;

    invoke-interface {v0, p1, p2, p3}, LX/13yw;->markerEnd(IIS)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    iget-object v0, p0, LX/0oUg;->A00:LX/13yw;

    invoke-interface {v0, p1, p2}, LX/13yw;->markerStart(II)V

    iget-object v0, p0, LX/0oUg;->A01:LX/13yw;

    invoke-interface {v0, p1, p2}, LX/13yw;->markerStart(II)V

    return-void
.end method
