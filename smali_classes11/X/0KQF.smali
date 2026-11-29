.class public final LX/0KQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02su;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0KQF;->A01:LX/02su;

    const v3, 0x16091bfc

    iget v2, p0, LX/0KQF;->A00:I

    invoke-static {p1}, LX/0MG3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0KQF;->A01:LX/02su;

    const v3, 0x16091bfc

    iget v2, p0, LX/0KQF;->A00:I

    invoke-static {p1}, LX/0MG3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0KQF;->A01:LX/02su;

    const v2, 0x16091bfc

    iget v1, p0, LX/0KQF;->A00:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MG2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerEnd(IIS)V

    return-void
.end method
