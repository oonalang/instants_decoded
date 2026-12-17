.class public final LX/0cMt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0cMt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    iget-object v0, p1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iput-object p3, v0, LX/0SRB;->A0X:Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    iput-object p4, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/0j5m;->A00:LX/0j5m;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/0YXk;->A0G:LX/0YXk;

    iget-object v3, p2, LX/0cMt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0cMt;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, LX/0j5m;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
