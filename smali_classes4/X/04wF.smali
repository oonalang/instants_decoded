.class public final LX/04wF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/04wF;->$t:I

    iput-boolean p4, p0, LX/04wF;->A02:Z

    iput-object p1, p0, LX/04wF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/04wF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/04wF;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x5491b629

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/04wF;->A02:Z

    if-eqz v0, :cond_c

    sget-object v3, LX/04pJ;->A00:LX/04pJ;

    iget-object v1, p0, LX/04wF;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    const v0, -0x792d54aa

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x53f1acd0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/04wF;->A01:Ljava/lang/Object;

    check-cast v7, LX/04tT;

    iget-boolean v0, v7, LX/04tT;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x519f4d56

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/04wF;->A02:Z

    if-eqz v0, :cond_2

    const-string v0, "professional_switch_account"

    invoke-static {v7, v0}, LX/04tT;->A03(LX/04tT;Ljava/lang/String;)V

    const v0, -0x7b0e37ea

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/04wF;->A00:Ljava/lang/Object;

    sget-object v1, LX/02cl;->A06:LX/02cl;

    iget-object v0, v7, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-ne v6, v1, :cond_5

    const v5, 0x7f1360bb

    if-eqz v0, :cond_3

    const v5, 0x7f1360bc

    :cond_3
    iget-object v0, v7, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v1, 0x7f1360b8

    if-eqz v0, :cond_4

    const v1, 0x7f1360b9

    :cond_4
    const v4, 0x7f1360ba

    :goto_1
    iget-object v0, v7, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, LX/0AME;->A08(I)V

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const/16 v1, 0x10

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, v6, v7}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0xd759d85

    goto :goto_0

    :cond_5
    const v5, 0x7f1360a9

    if-eqz v0, :cond_6

    const v5, 0x7f1360aa

    :cond_6
    iget-object v0, v7, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v1, 0x7f1360a6

    if-eqz v0, :cond_7

    const v1, 0x7f1360a7

    :cond_7
    const v4, 0x7f1360a8

    goto :goto_1

    :cond_8
    const v0, 0x3a071300

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/04wF;->A02:Z

    iget-object v1, p0, LX/04wF;->A01:Ljava/lang/Object;

    check-cast v1, LX/04tT;

    if-eqz v0, :cond_e

    const-string v0, "professional_conversion"

    invoke-static {v1, v0}, LX/04tT;->A03(LX/04tT;Ljava/lang/String;)V

    const v0, 0x652d0ef

    goto/16 :goto_0

    :cond_9
    const v0, 0x6589d2e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/04wF;->A02:Z

    if-eqz v0, :cond_a

    sget-object v3, LX/04pJ;->A00:LX/04pJ;

    iget-object v7, p0, LX/04wF;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, LX/04wF;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    const v0, 0x10eeaacd

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, LX/04wF;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v7, p0, LX/04wF;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    const-string v9, "nme_ig_creator_tools"

    const/4 v8, 0x0

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v1, v4, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v5

    const-string v1, "node_id"

    const-string v0, "upgrade_account"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "entrypoint"

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x33

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v1, LX/05Cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x97

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v0, 0x34d05255

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/04yK;->A00:LX/04yK;

    iget-object v1, p0, LX/04wF;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_d

    const v0, 0xc092

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xde2fdb5

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_e
    iget-object v0, p0, LX/04wF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const-string v0, "unsupported flow type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_f
    sget-object v0, LX/0QRu;->A00:LX/0ROo;

    invoke-virtual {v0}, LX/0ROo;->A00()V

    const v0, 0xc092

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v1

    throw v1
.end method
