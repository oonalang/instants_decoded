.class public final LX/0kgo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kgo;->$t:I

    iput-object p1, p0, LX/0kgo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0kgo;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v7, LX/071e;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/071e;->A0Q(LX/071e;Z)V

    iget-object v0, v7, LX/071e;->A14:LX/0Gsk;

    iget-object v0, v0, LX/0Gsk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1

    const-string v0, "draftsTabView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v8}, LX/071e;->A0j(Z)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v7, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v3, v7, LX/071e;->A1S:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbc;

    invoke-virtual {v0}, LX/0Jbc;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zn;->A0S(Ljava/util/List;)V

    iget-object v0, v7, LX/071e;->A15:LX/09Ry;

    iget-object v4, v0, LX/09Ry;->A05:LX/0lvx;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0lvx;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v8}, LX/0lvx;->A08(Z)V

    :cond_3
    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81028b0000099aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/071e;->A0O:LX/06ey;

    iget-object v0, v7, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v0}, LX/0DsN;->A00(LX/0Cnj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0DsN;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v7, LX/071e;->A1J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v7, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v0}, LX/09fX;->A00(LX/0Cnj;)Z

    move-result v0

    iget-object v6, v7, LX/071e;->A0Z:LX/0FzN;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_12

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mbw;

    iget-object v4, v7, LX/071e;->A07:Landroid/view/View;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06RU;

    if-nez v0, :cond_5

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81065e00052086L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v4, v5, v3, v0}, LX/0FzN;->A01(Landroid/view/View;LX/0Mbw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0Lnq;

    invoke-direct {v0, v7, v1}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/0FzN;->A00()V

    goto/16 :goto_3

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0FiV;->A09:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v0, LX/0HGF;

    invoke-direct {v0, v3, v2}, LX/0HGF;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/088X;->A0k(LX/0RVh;)V

    :cond_8
    invoke-virtual {v1}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v4

    invoke-static {v1}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v5}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ln0;->A01:Ljava/lang/Boolean;

    iput-object p1, v2, LX/0Ln0;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Ln0;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object v0, v0, LX/0MzU;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :cond_9
    check-cast p1, LX/0FrE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Tj2;->A00:LX/0Tj2;

    iget-object v0, p0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFf;

    iget-object v1, v0, LX/0HG2;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    invoke-virtual {v2, v1, p1}, LX/0Tj2;->A01(LX/01A6;LX/0FrE;)V

    iget-object v1, v0, LX/0HG2;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYI;

    invoke-virtual {v1, p1}, LX/0OYI;->A00(LX/0FrE;)V

    iget-object v2, p1, LX/0FrE;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-ne v2, v1, :cond_c

    iget-boolean v1, v0, LX/0HFf;->A01:Z

    if-nez v1, :cond_12

    iget-object v4, v0, LX/0HFf;->A06:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0DGJ;->A02:LX/0LUd;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v6

    const-string/jumbo v11, "standard"

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    const-string v2, "fallback_reason_param"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static/range {v5 .. v13}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0337;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v5

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v1, "fallback_reason_param"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual/range {v3 .. v12}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v0, LX/0HFf;->A01:Z

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    iget-boolean v1, v0, LX/0HFf;->A00:Z

    if-nez v1, :cond_12

    iget-object v3, v0, LX/0HFf;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0DGJ;->A02:LX/0LUd;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/0UFN;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0337;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v4

    invoke-virtual/range {v2 .. v9}, LX/0TmW;->A01(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_12

    iput-boolean v13, v0, LX/0HFf;->A00:Z

    iget-object v2, v0, LX/0HFf;->A06:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0DGJ;->A02:LX/0LUd;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0TmW;->A00:LX/0TmW;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0337;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0HFf;->A08(LX/0HFf;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0HFf;->A03(LX/0HFf;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0HFf;->A09(LX/0HFf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0HFf;->A07(LX/0HFf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0337;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_e
    check-cast p1, LX/0FrE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Tj2;->A00:LX/0Tj2;

    iget-object v2, p0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HG2;

    iget-object v0, v2, LX/0HG2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A6;

    invoke-virtual {v1, v0, p1}, LX/0Tj2;->A01(LX/01A6;LX/0FrE;)V

    iget-object v0, v2, LX/0HG2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYI;

    invoke-virtual {v0, p1}, LX/0OYI;->A00(LX/0FrE;)V

    iget-object v1, p1, LX/0FrE;->A06:Ljava/lang/String;

    sget-object v0, LX/0HI2;->A00:LX/0HI2;

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0HG2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0HG2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dc7;

    instance-of v0, v1, LX/0HIS;

    if-eqz v0, :cond_12

    check-cast v1, LX/0HIS;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/0HIS;->A00:LX/0PZv;

    iget-object v0, v3, LX/0PZv;->A02:LX/0iLo;

    iget-object v1, v0, LX/0iLo;->A02:LX/03xl;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/0PZv;->A01:LX/0BAI;

    const-wide v0, 0x81102500055be0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v4}, LX/0PZv;->A00(LX/0PZv;Z)Z

    goto :goto_3

    :cond_f
    iget-object v4, p0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v3, v4, LX/0HAU;->A1B:LX/02M8;

    iget-object v0, v3, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/014A;->A0s:LX/014A;

    invoke-virtual {v3, v1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0HAU;->A1n:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v0

    iget-object v0, v0, LX/0GqO;->A01:LX/014A;

    if-ne v0, v1, :cond_11

    :cond_10
    invoke-virtual {v3, v1}, LX/02M8;->A0v(LX/014A;)V

    :cond_11
    sget-object v2, LX/014A;->A0s:LX/014A;

    const/16 v0, 0x27

    new-instance v1, LX/0JfP;

    invoke-direct {v1, v4, v0}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/02M8;->A01(LX/014A;LX/02M8;)LX/0Dxt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    iget-object v0, v3, LX/02M8;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
