.class public final LX/0odR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Jz;


# instance fields
.field public A00:LX/12Jz;

.field public A01:LX/12Jz;


# virtual methods
.method public final C6U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0odR;->A00:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->C6U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0odR;->A01:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->C6U()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final EKP()LX/11Gz;
    .locals 3

    iget-object v0, p0, LX/0odR;->A00:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->EKP()LX/11Gz;

    move-result-object v2

    iget-object v0, p0, LX/0odR;->A01:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->EKP()LX/11Gz;

    move-result-object v0

    new-instance v1, LX/0od2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0od2;->A00:LX/11Gz;

    iput-object v0, v1, LX/0od2;->A01:LX/11Gz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EL6()V
    .locals 1

    iget-object v0, p0, LX/0odR;->A00:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->EL6()V

    iget-object v0, p0, LX/0odR;->A01:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->EL6()V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odR;->A00:LX/12Jz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/12Jz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0odR;->A01:LX/12Jz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/12Jz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    iget-object v0, p0, LX/0odR;->A00:LX/12Jz;

    invoke-interface {v0, p1, p2, p3}, LX/12Jz;->markerEnd(IIS)V

    iget-object v0, p0, LX/0odR;->A01:LX/12Jz;

    invoke-interface {v0, p1, p2, p3}, LX/12Jz;->markerEnd(IIS)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    iget-object v0, p0, LX/0odR;->A00:LX/12Jz;

    invoke-interface {v0, p1, p2}, LX/12Jz;->markerStart(II)V

    iget-object v0, p0, LX/0odR;->A01:LX/12Jz;

    invoke-interface {v0, p1, p2}, LX/12Jz;->markerStart(II)V

    return-void
.end method
