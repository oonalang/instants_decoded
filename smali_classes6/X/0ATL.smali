.class public final LX/0ATL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0ATL;->$t:I

    iput-object p3, p0, LX/0ATL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ATL;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ATL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ATL;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ATL;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0ATL;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x56737998

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v5, p0, LX/0ATL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QxT;

    iget-object v2, p0, LX/0ATL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ATL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ATL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LFU;

    invoke-static {v0, v5, v2, v1}, LX/0QxT;->A00(LX/0LFU;LX/0QxT;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x140a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qt2;

    iget-object v3, v5, LX/0QxT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0QxT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ATL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlm;

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    iget-object v0, v5, LX/0QxT;->A02:LX/06ey;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    const v0, 0x37ab923e

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1d472859

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, p0, LX/0ATL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x1408a

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07xP;

    iget-object v13, p0, LX/0ATL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ATL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p0, LX/0ATL;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v4, p0, LX/0ATL;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f134b00

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "network_error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :goto_1
    const v0, 0x732f909f

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/07xP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "surface"

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/0jpP;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/07r2;->A0C:LX/07r2;

    new-instance v0, LX/0Bgo;

    invoke-direct {v0, v5, v8, v6, v4}, LX/0Bgo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/07xP;Ljava/lang/String;)V

    invoke-static {v1, v9, v0, v2, v3}, LX/08hH;->A00(LX/07r2;Lcom/instagram/common/session/UserSession;LX/0Iuo;Ljava/util/List;Z)V

    goto :goto_1
.end method
