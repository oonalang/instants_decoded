.class public final LX/0PKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/0mlg;LX/0Jjm;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;LX/0PKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p12, :cond_4

    invoke-static {p0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v7

    :goto_0
    iget-object v0, p7, LX/0PKj;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p8

    invoke-static {p0, p2, v0, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v4

    invoke-virtual {p6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v0, v4, LX/0HwS;->A0G:LX/0pQz;

    invoke-static {p6}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0114;->A1U(II)Z

    move-result v0

    invoke-virtual {v4, p1, v0}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/0oaU;->E38()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v4, LX/0HwS;->A1F:Z

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0HwS;->A0g:Ljava/lang/String;

    iput-boolean v3, v4, LX/0HwS;->A1G:Z

    invoke-static {p6}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v0, LX/0TRm;

    invoke-direct {v0, v1}, LX/0TRm;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, v4, LX/0HwS;->A03:LX/0pep;

    iput-object p5, v4, LX/0HwS;->A0E:LX/0mff;

    iput-object p3, v4, LX/0HwS;->A08:LX/0mlg;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/0HwS;->A0j:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0HwS;->A1B:Z

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_2
    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v0, v3}, LX/0HwS;->A0B(Landroidx/fragment/app/FragmentActivity;FZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v7, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0HwS;->A08()V

    return-void
.end method
