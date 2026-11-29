.class public final LX/0XiW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wdf;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p2, p3, p5}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object p0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p4}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0BHt;->A0G:LX/0yB0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0BHt;->A0D(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p0}, LX/0BHt;->A0A()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v1, "Required value was null."

    move-object/from16 v10, p2

    if-eqz p2, :cond_3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0XiW;->A02:LX/0Wdf;

    iget-object v9, v0, LX/0Wdf;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v5, v8, LX/0XiW;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    const v0, 0x3c1f8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v8, LX/0XiW;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2427fd20

    invoke-static {v9, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0PTF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ee74ce0

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v7}, LX/0lnF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51bda994

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    const-string v0, "BusinessMessageNavigator"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, v4, v7, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f132446

    new-instance v3, LX/0mYB;

    invoke-direct/range {v3 .. v11}, LX/0mYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134c2c

    const/16 v17, 0x0

    new-instance v11, LX/0Lr3;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A04(Landroid/content/Context;)V

    return-void

    :cond_1
    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v0 .. v5}, LX/0XiW;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
