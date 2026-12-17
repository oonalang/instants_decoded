.class public final LX/0A7C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Rt;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v3

    iget v2, p1, LX/04Rt;->A09:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_4

    :cond_0
    return v4

    :cond_1
    iget-object v0, p1, LX/04Rt;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Qp1;->A09:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {p0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/04Rt;->A0v:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0A7C;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p2, LX/04Rt;->A07:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/08iV;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v1, p2, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0AMK;->A00:LX/0AMK;

    invoke-virtual {v0, p1, p2}, LX/0AMK;->A07(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0L:Z

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method
