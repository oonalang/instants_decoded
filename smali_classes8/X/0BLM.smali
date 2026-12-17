.class public final LX/0BLM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02st;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0BLM;->A01:LX/02st;

    const v3, 0x16091bfc

    iget v2, p0, LX/0BLM;->A00:I

    invoke-static {p1}, LX/0Be0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0BLM;->A01:LX/02st;

    const v3, 0x16091bfc

    iget v2, p0, LX/0BLM;->A00:I

    invoke-static {p1}, LX/0Be0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BLM;->A01:LX/02st;

    const v2, 0x16091bfc

    iget v1, p0, LX/0BLM;->A00:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bdg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
