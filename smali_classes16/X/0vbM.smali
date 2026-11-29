.class public final LX/0vbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final synthetic A03:LX/0mDa;


# direct methods
.method public constructor <init>(LX/0mDa;I)V
    .locals 2

    iput-object p1, p0, LX/0vbM;->A03:LX/0mDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0vbM;->A02:I

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v1

    iput v1, p0, LX/0vbM;->A01:I

    iget-object v0, p1, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    invoke-virtual {v0, p2, v1}, LX/06fg;->markerStart(II)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fg;

    iget v1, p0, LX/0vbM;->A02:I

    iget v0, p0, LX/0vbM;->A01:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fg;

    iget v1, p0, LX/0vbM;->A02:I

    iget v0, p0, LX/0vbM;->A01:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fg;

    iget v1, p0, LX/0vbM;->A02:I

    iget v0, p0, LX/0vbM;->A01:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0vbM;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vbM;->A00:Z

    iget-object v0, p0, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fg;

    iget v1, p0, LX/0vbM;->A02:I

    iget v0, p0, LX/0vbM;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0W(II)V

    :cond_0
    return-void
.end method
