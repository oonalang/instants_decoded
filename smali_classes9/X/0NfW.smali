.class public final LX/0NfW;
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

    iput p1, p0, LX/0NfW;->$t:I

    iput-object p6, p0, LX/0NfW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NfW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NfW;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NfW;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0NfW;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0NfW;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0xe51b01a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v4, v1}, LX/0Oi8;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Lb2;

    sget-object v0, LX/0Gfh;->A02:LX/0Gfh;

    invoke-virtual {v1, v0}, LX/0Lb2;->A00(LX/0Gfh;)V

    const v0, 0x654102e7

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x43b8a0ba

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v1, LX/0aMC;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v2, v0, LX/0NfW;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "comment_owner"

    invoke-interface {v4, v2, v0, v5, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x28233046

    goto :goto_0

    :pswitch_1
    const v1, 0x2b9fdfcc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v4, v0, LX/0NfW;->A03:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v8, LX/018z;->A0Y:LX/018z;

    sget-object v9, LX/017A;->A0T:LX/017A;

    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    sget-object v0, LX/0MXR;->A05:LX/0MXR;

    iput-object v0, v2, LX/0UBl;->A02:LX/0MXR;

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/4 v1, 0x2

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v4, v1}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    invoke-virtual {v2}, LX/0UBl;->A05()V

    :cond_0
    const v0, 0x2699cfe9

    goto :goto_0

    :pswitch_2
    const v1, 0x3c907ee5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v7, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v6, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v6, LX/06by;

    const-string v5, "VisualSearchHeadlineViewBinder"

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v2, v6, v5}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v5, 0x7f134f87

    const/4 v9, 0x0

    iget-object v10, v0, LX/0NfW;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0NfW;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0UlB;

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v5}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134f85

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UlB;

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134fb8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UlB;

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134f86

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UlB;

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134f7d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UlB;

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134f76

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UlB;

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f134d7e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UlB;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v1}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v4}, LX/0ALN;->A04(Landroid/app/Activity;)V

    const v0, 0xa01ed15

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x218dd788

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v11, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v6, -0x38b72908

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v1, v5, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v4, v11}, LX/0NJd;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v0, LX/0NfW;->A04:Ljava/lang/Object;

    sget-object v4, LX/0Goc;->A06:LX/0Goc;

    if-eq v5, v4, :cond_1

    sget-object v4, LX/0Goc;->A05:LX/0Goc;

    const/4 v14, 0x0

    if-ne v5, v4, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    const v4, -0x35c60985

    invoke-static {v1, v4, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v6

    iget-object v10, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    invoke-static {v1}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v9

    if-eqz v14, :cond_4

    sget-object v8, LX/0HHo;->A1r:LX/0HHo;

    :goto_1
    sget-object v7, LX/0YnE;->A0K:LX/0YnE;

    const v4, -0x17c79e25

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    iget-object v4, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v4, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Goc;

    iget-object v0, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UAY;

    const/4 v12, 0x0

    new-instance v7, LX/0DMo;

    move-object v10, v0

    move-object v11, v5

    move v13, v2

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/0DMo;-><init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x7ac69b8

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/0HHo;->A1s:LX/0HHo;

    goto :goto_1

    :pswitch_4
    const v1, 0x64001484

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nAW;

    invoke-interface {v1}, LX/0nAW;->F3H()V

    iget-object v2, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v1, "message_button"

    iget-object v5, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    invoke-static {v2, v5, v6, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v4

    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v4}, LX/0HwS;->A08()V

    invoke-static {v2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_button_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, -0x59745257

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x2369f37b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v6, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v2, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CJN;

    iget-object v9, v2, LX/0CJN;->A03:Ljava/lang/String;

    iget v1, v2, LX/0CJN;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QIu;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v7

    iget v1, v2, LX/0CJN;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01bL;->A00(Ljava/lang/String;)LX/017A;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    iget-object v0, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MXR;

    iput-object v0, v1, LX/0UBl;->A02:LX/0MXR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBl;->A0D:Z

    invoke-virtual {v1}, LX/0UBl;->A05()V

    const v0, -0xa82b1ef

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x5cd26652

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Lg1;

    iget-object v1, v1, LX/0Lg1;->A05:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v5

    iget-object v4, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CYp;

    iget v1, v1, LX/0CYp;->A01:I

    iget-object v0, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v5, v0, v4, v2, v1}, LX/0Uja;->Eci(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V

    const v0, -0x4f3791fd

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x17d94b0c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CC7;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LBx;

    iget-object v2, v1, LX/0LBx;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0MvF;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    :goto_2
    iget-object v0, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LQy;

    iget-object v1, v0, LX/0LQy;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v0}, LX/0MvF;->A02(Lcom/instagram/feed/media/Media;LX/0MvF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x3541a4ee    # -6237577.0f

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_8
    const v1, -0x1536568b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CC7;

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LBx;

    iget-object v4, v1, LX/0LBx;->A01:LX/10AB;

    if-eqz v4, :cond_7

    iget-object v2, v5, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v5, LX/0CC7;->A01:LX/021P;

    invoke-interface {v4, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0MvF;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    :goto_3
    iget-object v0, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LQy;

    iget-object v1, v0, LX/0LQy;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v0}, LX/0MvF;->A02(Lcom/instagram/feed/media/Media;LX/0MvF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x49329aa1

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_9
    const v1, -0x302e269e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CC7;

    if-eqz v5, :cond_9

    iget-object v1, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LBx;

    iget-object v4, v1, LX/0LBx;->A01:LX/10AB;

    if-eqz v4, :cond_9

    iget-object v2, v5, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v5, LX/0CC7;->A01:LX/021P;

    invoke-interface {v4, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v4, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0MvF;

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    :goto_4
    iget-object v0, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LQy;

    iget-object v1, v0, LX/0LQy;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v0}, LX/0MvF;->A02(Lcom/instagram/feed/media/Media;LX/0MvF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x6146a345

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    const v1, -0x2b797fd4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfA;

    iget-object v1, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v9, v1, LX/0GDN;->A05:LX/0Ukf;

    iget-object v8, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Cue;

    iget-object v7, v1, LX/0GDN;->A03:LX/0Uiu;

    iget-object v5, v1, LX/0GDN;->A01:Landroid/app/Activity;

    iget-object v6, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v0, LX/0NfW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v10, LX/0kcM;

    invoke-direct {v10, v0, v1, v8}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v10}, LX/0UfA;->Di5(Landroid/app/Activity;Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ukf;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x17bef312

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x3a09656

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9400043d09L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    const v0, 0x1879b37d

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x4d2cf9bd    # 1.81378E8f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v10, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    sget-object v7, LX/0Gxb;->A6F:LX/0Gxb;

    const-string v1, "instagram_profile_visit"

    const/4 v9, 0x1

    invoke-static {v1, v9, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v6

    iget-object v8, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v5

    iget-object v4, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v4, LX/021P;

    invoke-virtual {v4}, LX/021P;->A06()LX/0CJq;

    move-result-object v2

    new-instance v1, LX/0mrt;

    invoke-direct {v1, v10, v2, v5}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    invoke-static {v11, v10, v1, v6, v7}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iget v1, v4, LX/021P;->A0B:I

    iput v1, v7, LX/0NBi;->A06:I

    iget v1, v4, LX/021P;->A0E:I

    iput v1, v7, LX/0NBi;->A08:I

    iput-object v4, v7, LX/0NBi;->A0I:LX/021P;

    iget-object v6, v11, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_b

    invoke-static {v10}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v5

    sget-object v1, LX/0HHn;->A06:LX/0HHn;

    invoke-virtual {v5, v6, v1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    const-string v1, "instagram_deeplink"

    invoke-static {v1, v9, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0Olt;

    invoke-direct {v2, v1, v8}, LX/0Olt;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0m0N;

    invoke-direct {v1, v2, v10, v8, v4}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v5, v6, v1}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v6, v5, v9}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    :cond_b
    iget-object v0, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bBt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v7}, LX/0MXh;->A00(LX/0NBi;)V

    const v0, 0x7dfcc5d9    # 4.1999092E37f

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x1e0301d5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYs;

    iget-object v1, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XcT;

    invoke-virtual {v2, v1}, LX/0RYs;->A01(LX/0XcT;)V

    iget-object v4, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oaB;

    iget-object v1, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2f959fea

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bsb;

    invoke-direct {v1, v2}, LX/0Bsb;-><init>(LX/06cn;)V

    invoke-interface {v4, v1}, LX/0oaB;->EK6(LX/0Bsb;)V

    iget-object v1, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, -0x7b4689ba

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x3be59650

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v6, v0, LX/0NfW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v0, LX/0NfW;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0NfW;->A01:Ljava/lang/Object;

    check-cast v4, LX/09kI;

    iget-object v1, v0, LX/0NfW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0NfW;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6, v5, v4, v2, v0}, LX/08nc;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09kI;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x12b56837

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
