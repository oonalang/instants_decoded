.class public final LX/0PCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0PCl;LX/0DQt;LX/0IJh;)Z
    .locals 4

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0PCl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Pi0;->A0A:Ljava/lang/String;

    :goto_0
    const-string v0, "permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    iget v0, v2, LX/0Pi0;->A00:I

    if-lez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0PCl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105350000185fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0DQt;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PCl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053500061863L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
