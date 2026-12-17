.class public final LX/05Gk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kwN;


# instance fields
.field public final synthetic A00:LX/0aQk;


# direct methods
.method public constructor <init>(LX/0aQk;)V
    .locals 0

    iput-object p1, p0, LX/05Gk;->A00:LX/0aQk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBH(I)V
    .locals 9

    iget-object v3, p0, LX/05Gk;->A00:LX/0aQk;

    iget-object v0, v3, LX/0aQk;->A0F:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0WmO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WmO;

    iget-object v2, v1, LX/0WmO;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0aQk;->A01:Landroid/content/Context;

    const v0, 0x7f133e0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v7, v3, LX/0aQk;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v3, v3, LX/0aQk;->A09:LX/03FB;

    iget-object v5, v3, LX/03FB;->A08:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0mnS;->A0F:LX/0SRB;

    :goto_1
    iget-object v0, v3, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    new-instance v4, LX/04rM;

    invoke-direct {v4, v0, v1}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v2, v8

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0WmP;

    if-eqz v0, :cond_7

    check-cast v1, LX/0WmP;

    iget-object v2, v1, LX/0WmP;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_3
    move-object v3, v6

    iget-object v1, v4, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_review"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "0"

    if-nez v6, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v2, v3}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v1, "cell_impression"

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    invoke-static {v2, v4, v5}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A1L(LX/01A8;)V

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    :cond_7
    return-void
.end method
