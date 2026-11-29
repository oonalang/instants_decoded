.class public abstract LX/0Oq6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TNL;LX/0TNL;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p2, LX/0Fvh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v5

    invoke-virtual {p1}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LX/0TNL;->A05()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\n            Trying to mount a RenderTreeNode, its parent should be a Host, but was \'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\'.\n            Parent RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; poolKey=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Child RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            "

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
