.class public final LX/0NuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NuX;->$t:I

    iput-object p6, p0, LX/0NuX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NuX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NuX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0NuX;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0NuX;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const v0, -0x38e8cf54

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, p0, LX/0NuX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v0, p0, LX/0NuX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const v0, 0x64001484

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0NuX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YbH;

    invoke-interface {v0}, LX/0YbH;->FIE()V

    iget-object v1, p0, LX/0NuX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v7, p0, LX/0NuX;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string v0, "message_button"

    iget-object v6, p0, LX/0NuX;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    invoke-static {v1, v6, v7, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v5

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v3, p0, LX/0NuX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v5, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v5}, LX/0BHt;->A0A()V

    invoke-static {v3}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    const/4 v3, 0x0

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    const v0, -0x59745257

    goto/16 :goto_1

    :cond_1
    const v0, 0x1cc1ef43

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    new-instance v5, LX/0CKQ;

    invoke-direct {v5}, LX/034Q;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0NuX;->A04:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v1, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0NuX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yam;

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/0CKQ;->A00:LX/0Yam;

    :cond_2
    iget-object v3, p0, LX/0NuX;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Landroidx/fragment/app/Fragment;->A2H(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-nez v0, :cond_4

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x245c5d3

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/0NuX;->A02:Ljava/lang/Object;

    check-cast v0, LX/00go;

    if-nez v0, :cond_4

    const-string v0, "if `targetFragment` is null then `fragmentManager` cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x41a648b5

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v0, v1}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    const v0, 0x65fb852

    goto/16 :goto_1

    :cond_5
    const v0, 0x3c907ee5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0NuX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v7, p0, LX/0NuX;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, LX/0NuX;->A04:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    const-string v5, "VisualSearchHeadlineViewBinder"

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, v1, v6, v5}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v5, 0x7f134dee

    const/4 v9, 0x0

    iget-object v10, p0, LX/0NuX;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0NuX;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0Nv3;

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v5}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f134dec

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nv3;

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f134e1f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nv3;

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f134ded

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nv3;

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f134de4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nv3;

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f134ddd

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nv3;

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f134bef

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nv3;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v0}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v1, v3}, LX/0LXa;->A02(Landroid/app/Activity;)V

    const v0, 0xa01ed15

    goto/16 :goto_1

    :cond_6
    const v0, 0x71600a62

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0NuX;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0NuX;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NuX;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0NuX;->A02:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v9, p0, LX/0NuX;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v4, LX/0RDl;

    invoke-direct/range {v4 .. v11}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, -0x138e55f4

    goto :goto_1

    :cond_7
    const v0, 0x686fc1f0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0NuX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Em3;

    iget-boolean v0, v0, LX/0Em3;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0NuX;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Uo5;->A00(LX/06jf;)V

    :cond_8
    iget-object v5, p0, LX/0NuX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aDg;

    iget-object v0, p0, LX/0NuX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EkD;

    iget-object v3, v0, LX/0EkD;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0NuX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gtl;

    invoke-virtual {v5, v1, v0, v3}, LX/0aDg;->A08(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x7ce5d34f

    goto :goto_1

    :cond_9
    const v0, -0x57656f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0NuX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0NuX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-static {v1, v0}, LX/0NVj;->A03(Landroid/view/View;LX/0Xhk;)V

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v6, p0, LX/0NuX;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FGA;->A06()V

    iget-object v5, p0, LX/0NuX;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v0, p0, LX/0NuX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhm;

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_first_banner_no_click"

    invoke-static {v5, v6, v0, v3, v1}, LX/0MKU;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7ddfe8f7

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void
.end method
