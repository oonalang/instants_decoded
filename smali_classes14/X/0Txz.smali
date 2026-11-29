.class public final LX/0Txz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MtM;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v1, p0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, p0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v4}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0MtM;->A00:LX/02su;

    const-string v2, "heavyweight_available"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3335390a

    invoke-virtual {v3, v0, v4, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
