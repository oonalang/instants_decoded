.class public abstract LX/0AO4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p3}, LX/0A27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "preview"

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, p2, v0}, LX/0DnS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const v1, 0x10d35a2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, LX/06fb;->markerEnd(IS)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06fb;->markerEnd(IS)V

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v3, v2, LX/0BkL;->A0B:LX/06he;

    iget-wide p0, v2, LX/0BkL;->A09:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x11312a27

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0BkL;->A09:J

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v0, "CameraPhotoCaptureController"

    invoke-static {v0, v5, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
