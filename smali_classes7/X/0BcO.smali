.class public final LX/0BcO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06hA;

.field public A02:LX/03vd;


# direct methods
.method public static final A00(LX/0BcO;Ljava/lang/String;)LX/06fg;
    .locals 8

    const/4 v7, 0x2

    iget-object v6, p0, LX/0BcO;->A02:LX/03vd;

    iget-object v0, v6, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BcO;->A01:LX/06hA;

    iget-object v0, v0, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": mCameraSession is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    iget-object v1, p0, LX/0BcO;->A01:LX/06hA;

    iget-object v0, v1, LX/06hA;->A00:LX/06ey;

    invoke-virtual {v2, v0, p1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0F:LX/02M8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    iget v1, v6, LX/03vd;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/06hg;->A00(Ljava/lang/Integer;)I

    move-result v5

    :goto_0
    iget-object v4, v6, LX/03vd;->A0P:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x49

    invoke-static {v3, v1, v0}, LX/0mm2;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/03vd;->A09:LX/03vh;

    iget-wide v0, v0, LX/03vh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "capture_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    invoke-static {v3, v1}, LX/06hg;->A01(Ljava/lang/Integer;I)I

    move-result v5

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v0, "ig_camera_clips_draft_picked"

    invoke-static {p0, v0}, LX/0BcO;->A00(LX/0BcO;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    iget-object v0, p0, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method
