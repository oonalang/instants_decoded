.class public final LX/0RSh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QsD;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p2, p3, p5}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object p0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p4}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p0}, LX/0HwS;->A08()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v1, "Required value was null."

    move-object/from16 v10, p2

    if-eqz p2, :cond_3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0RSh;->A02:LX/0QsD;

    iget-object v9, v0, LX/0QsD;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v5, v8, LX/0RSh;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const v0, 0x4c164

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v8, LX/0RSh;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2427fd20

    invoke-static {v9, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ACT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ee74ce0

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v7}, LX/0RCd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51bda994

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v15

    const-string v0, "BusinessMessageNavigator"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v4, v7, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x7f132466

    new-instance v3, LX/0nXc;

    invoke-direct/range {v3 .. v11}, LX/0nXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134dbd

    const/16 v17, 0x0

    new-instance v11, LX/0ATL;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0ATL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A06(Landroid/content/Context;)V

    return-void

    :cond_1
    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v0 .. v5}, LX/0RSh;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
