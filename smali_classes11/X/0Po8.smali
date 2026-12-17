.class public final LX/0Po8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TQN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Bb6;->A03:Ljava/lang/Boolean;

    move-object/from16 v3, p6

    iget v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    move-object v2, p1

    move-object/from16 v8, p7

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_0
    invoke-static {v6, v1, v0}, LX/0RJj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iget v11, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_1
    const-string v10, "inbox_search"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v12

    sget-object v1, LX/07Tl;->A05:LX/07Tl;

    new-instance v7, LX/0Uvo;

    move-object v11, p0

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object v8, v6

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/0Uvo;-><init>(Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;LX/0Po8;LX/0TPz;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "GroupPreviewFragment.GROUP_LINK_HASH"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05JM;

    invoke-direct {v1}, LX/05JM;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v7, v1, LX/05JM;->A0D:LX/0JaK;

    invoke-static {v12, v1}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0Po8;->A00:LX/0TQN;

    invoke-virtual {v0, p1, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
