.class public final LX/0Xiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0KS6;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v3

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Xiz;->A00:LX/0KS6;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NVR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0KS6;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0KS6;->A01(LX/0NVR;)V

    iget-object v0, v2, LX/0KS6;->A01:Ljava/util/HashMap;

    invoke-static {v1, v0, v3}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Xiz;->A00:LX/0KS6;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NVR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0KS6;->A05:Z

    if-nez v0, :cond_2

    const-string v0, "scroll"

    invoke-virtual {v2, v1, v0}, LX/0KS6;->A02(LX/0NVR;Ljava/lang/String;)V

    iget-object v0, v2, LX/0KS6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
