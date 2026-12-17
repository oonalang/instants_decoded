.class public final LX/0p7A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0p7A;->$t:I

    iput-object p3, p0, LX/0p7A;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0p7A;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0p7A;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0p7A;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0p7A;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0p7A;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Long;

    iget-object v3, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/12zS;->FBZ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, v1, LX/0p7A;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0adh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0xd

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x257

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0p7A;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x264

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ecy;

    iget-object v2, v2, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2, v3}, LX/09xD;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v1, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/03vh;

    iget-object v5, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0oCy;

    invoke-direct/range {v0 .. v6}, LX/0oCy;-><init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0mdN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHE;

    iget-object v1, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H4n;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    invoke-interface/range {v6 .. v11}, LX/0mdN;->Fpg(LX/0GHE;LX/0H4n;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZx;

    iget-object v3, v0, LX/0RZx;->A06:LX/0NQC;

    iget-object v7, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cwr;

    iget-object v10, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RBd;

    iget-object v0, v3, LX/0NQC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0NQC;->A01:LX/0NLQ;

    invoke-virtual {v0, v2}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    :try_start_0
    iget-object v4, v3, LX/0NQC;->A02:LX/0oaR;

    iget-object v0, v3, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0PUh;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v12}, LX/0oaR;->G2m(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0NQC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Efa;

    iget-object v5, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0p7A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MqX;

    iget-object v1, v6, LX/0Efa;->A02:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "linked_media_clicked"

    invoke-static {v2, v3, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0Efa;->A01:LX/0Uaq;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Uaq;->EDu(LX/0R12;)V

    :cond_3
    iget-object v0, v6, LX/0Efa;->A06:LX/0LkC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LkC;->A06:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LmG;

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tlr;

    goto :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LmG;

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0p7A;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0DoS;

    iget-object v5, v0, LX/0DoS;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0DoS;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0p7A;->A04:Ljava/lang/String;

    sget-object v4, LX/0YXk;->A0s:LX/0YXk;

    invoke-virtual/range {v2 .. v8}, LX/0LmG;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0DBr;

    iget-object v9, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    sget-object v13, LX/0b9x;->A0E:LX/0b9x;

    sget-object v12, LX/0DHK;->A0T:LX/0DHK;

    sget-object v11, LX/0DHP;->A0M:LX/0DHP;

    if-eqz v0, :cond_b

    sget-object v10, LX/0DHQ;->A2Z:LX/0DHQ;

    :goto_2
    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/09F7;

    iget-object v14, v2, LX/09F7;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0p7A;->A03:Ljava/lang/String;

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    if-eqz v0, :cond_4

    const/16 v3, 0xa0

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0DBr;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v3, "provider"

    invoke-virtual {v5, v3, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v16

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v7, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-static {v2, v14, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BEX;

    iget-object v5, v10, LX/0BEX;->A00:LX/08ZV;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/08ZV;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05M8;

    iget-object v1, v1, LX/05M8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    check-cast v3, LX/05M8;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/05M8;->A02:LX/06af;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/09F7;

    iget-object v1, v1, LX/09F7;->A02:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v8, v3

    :cond_7
    check-cast v8, LX/09F7;

    if-eqz v8, :cond_0

    invoke-virtual {v10}, LX/0BEX;->A01()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/09F7;->A05:LX/06af;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_8
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0BEX;

    iget-object v8, v1, LX/0BEX;->A00:LX/08ZV;

    iget-object v4, v1, LX/0BEX;->A04:LX/06af;

    iget-object v3, v1, LX/0BEX;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v8, v3, v14, v1, v4}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v1

    invoke-interface {v9, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v16, 0x6

    new-instance v8, LX/0MbH;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v8, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v8, LX/09F7;->A01:LX/0DBr;

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_a
    move-object v3, v8

    goto :goto_3

    :cond_b
    sget-object v10, LX/0DHQ;->A33:LX/0DHQ;

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DwZ;

    iget-object v3, v2, LX/0DwZ;->A01:LX/0bb4;

    iget-object v2, v1, LX/0p7A;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0bb4;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0zkM;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v9, LX/09IT;

    iget-boolean v8, v9, LX/09IT;->A07:Z

    const/4 v2, 0x0

    if-eqz v8, :cond_c

    const/4 v2, 0x3

    :cond_c
    invoke-static {v0, v2}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, v9, LX/09IT;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v7, v9, LX/09IT;->A03:Z

    if-nez v7, :cond_d

    invoke-static {v0}, LX/0H79;->A01(LX/0zkM;)V

    :cond_d
    if-eqz v8, :cond_e

    iget-boolean v2, v9, LX/09IT;->A04:Z

    invoke-static {v0, v2}, LX/0H79;->A0J(LX/0zkM;Z)V

    :cond_e
    if-eqz v7, :cond_f

    iget-object v6, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0p7A;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0p7A;->A00:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0olW;

    invoke-direct {v2, v3, v4, v9, v5}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v2, v1, LX/0p7A;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v0, v2}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v2, v9, LX/09IT;->A01:Z

    if-eqz v2, :cond_10

    invoke-static {v0, v10}, LX/0H79;->A06(LX/0zkM;I)V

    :cond_10
    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    iget-boolean v2, v9, LX/09IT;->A04:Z

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2ae

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0jy1;

    invoke-direct {v1, v4, v2}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0JAa;->A00:LX/0JAa;

    invoke-static {v0, v3, v2, v8}, LX/0BoW;->A00(LX/0Na4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_73

    sget-object v3, LX/0FUl;->A02:LX/0FUl;

    iget-object v0, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v1, LX/0p7A;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    move-object v2, v1

    :cond_11
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v9, "ig_native_pdp_muse"

    const/16 v0, 0x139

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-virtual/range {v3 .. v16}, LX/0FUl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v2, v3, LX/05su;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05su;->A00:Z

    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v1, LX/0p7A;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_4
    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, LX/0p7A;->A03:Ljava/lang/String;

    goto :goto_4

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aKF;

    iget-object v5, v6, LX/0aKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0aKF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gxb;

    if-nez v2, :cond_13

    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gxb;

    if-nez v2, :cond_13

    sget-object v2, LX/0Gxb;->A4X:LX/0Gxb;

    :cond_13
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v19, v7

    invoke-direct/range {v8 .. v22}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v16, 0x1

    new-instance v3, LX/0Nb6;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v8

    move-object v12, v4

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-direct/range {v9 .. v16}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v2, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0, v2}, LX/048O;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iget-object v0, v6, LX/0aKF;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, LX/0L4L;

    iget-boolean v3, v2, LX/0L4L;->A1L:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v6, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    const/16 v2, 0x71

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x70

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0xb11

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FQ1;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v7 .. v14}, LX/0Pr0;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FQ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0LLC;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v2, 0x75

    new-instance v3, LX/0otM;

    invoke-direct {v3, v2}, LX/0otM;-><init>(I)V

    iget-object v8, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0p7A;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0p7A;->A02:Ljava/lang/Object;

    new-instance v5, LX/0ReL;

    invoke-direct/range {v5 .. v10}, LX/0ReL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x8b022f0

    invoke-static {v5, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "loot_social_context_user"

    invoke-static {v0, v1, v3, v2, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0TPs;

    iget-object v7, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    if-nez v0, :cond_15

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    sget-object v0, LX/0Xoc;->A03:LX/0Xoc;

    :goto_5
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    iget-object v6, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget-object v2, v1, LX/0p7A;->A04:Ljava/lang/String;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_27

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-interface/range {v18 .. v18}, LX/0Jlm;->C9b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    :goto_6
    sget-object v4, LX/06dq;->A01:LX/06dp;

    sget-object v3, LX/01Rb;->A00:LX/06bn;

    invoke-virtual {v4, v6, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x27f57c32

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_17
    iget-object v9, v0, LX/0TPs;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TZC;

    iget-object v10, v3, LX/0TZC;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_26

    iget-object v9, v3, LX/0TZC;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_8
    iget-object v9, v3, LX/0TZC;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_18
    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v10, v11, v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :goto_9
    iget v9, v3, LX/0TZC;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    if-nez v13, :cond_19

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_19
    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v13, v9, :cond_1a

    iget-object v12, v3, LX/0TZC;->A0D:Ljava/util/List;

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TUZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v11, LX/0TUZ;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v12

    iget-object v12, v3, LX/0TZC;->A09:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v15, v11, LX/0TUZ;->A04:Ljava/lang/String;

    iget-object v14, v11, LX/0TUZ;->A03:Ljava/lang/Long;

    iget-object v12, v11, LX/0TUZ;->A02:Ljava/lang/Integer;

    new-instance v11, LX/00KX;

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v26}, LX/00KX;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    move-object v9, v2

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1a

    :goto_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v3, LX/0TZC;->A09:Ljava/lang/String;

    iget v11, v13, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v22, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v34}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/0TZC;->A02:Ljava/lang/Integer;

    iget-object v12, v3, LX/0TZC;->A03:Ljava/lang/Integer;

    iget-object v11, v3, LX/0TZC;->A04:Ljava/lang/Long;

    new-instance v21, LX/00KW;

    move-object/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v33}, LX/00KW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, LX/0086;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v29, v9

    invoke-direct/range {v20 .. v29}, LX/0086;-><init>(LX/04dY;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v12, v3, LX/0TZC;->A06:Ljava/lang/String;

    if-nez v12, :cond_1d

    iget-object v9, v3, LX/0TZC;->A07:Ljava/lang/String;

    if-nez v9, :cond_1d

    move-object/from16 v22, v2

    :goto_c
    iget-object v11, v3, LX/0TZC;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/0TZC;->A0E:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1c

    move-object v10, v2

    :cond_1c
    iget-object v9, v3, LX/0TZC;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v12, v3, LX/0TZC;->A0B:Ljava/lang/String;

    new-instance v3, LX/0DJ5;

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v34}, LX/0DJ5;-><init>(LX/03qi;LX/0EiY;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    iget-object v13, v3, LX/0TZC;->A07:Ljava/lang/String;

    if-eqz v13, :cond_24

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    invoke-virtual {v9, v13}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    :goto_d
    iget-object v11, v3, LX/0TZC;->A05:Ljava/lang/String;

    if-eqz v11, :cond_20

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_1e
    :goto_e
    new-instance v10, LX/02dh;

    invoke-direct {v10, v11}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v13, v10, LX/02dh;->A7W:Ljava/lang/String;

    if-eqz v12, :cond_1f

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_f
    iput-object v9, v10, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    goto :goto_c

    :cond_1f
    move-object v9, v2

    goto :goto_f

    :cond_20
    if-eqz v13, :cond_22

    if-eqz v18, :cond_21

    invoke-interface/range {v18 .. v18}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v9

    :goto_10
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_e

    :cond_21
    move-object v9, v2

    goto :goto_10

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_23
    if-nez v11, :cond_1e

    move-object v11, v13

    if-nez v13, :cond_1e

    const-string/jumbo v11, "unknown"

    goto :goto_e

    :cond_24
    move-object v10, v2

    goto :goto_d

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_26
    move-object/from16 v33, v2

    goto/16 :goto_9

    :cond_27
    move-object/from16 v18, v2

    goto/16 :goto_6

    :cond_28
    iget-object v9, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Eed;

    iget-object v6, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0p7A;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v3, 0x14

    new-instance v1, LX/0owd;

    invoke-direct {v1, v5, v3}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v1}, LX/0Eed;->A01(LX/0Eed;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07qf;

    iget-object v0, v0, LX/0TPs;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07qf;

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJ5;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    :cond_29
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07qf;

    sget-object v0, LX/0Y0j;->A03:LX/0Y0j;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    sget-object v0, LX/0Xoc;->A03:LX/0Xoc;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_11
    iget-object v5, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q2n;

    iget-boolean v8, v5, LX/0Q2n;->A08:Z

    if-eqz v8, :cond_0

    iget-object v4, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ajv;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A00:LX/03vh;

    iget-object v0, v5, LX/0Q2n;->A00:LX/07e2;

    invoke-virtual {v3, v0, v2}, LX/0Ajv;->A07(LX/07e2;LX/03vh;)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    iget-object v3, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2a

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v8}, LX/0mty;->FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0xBb;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fb1;

    iget-object v3, v5, LX/0Fb1;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0p7A;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2b

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DbK;

    const/16 v1, 0x29c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v2}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v1, v0, LX/0U17;

    if-eqz v1, :cond_0

    check-cast v0, LX/0U17;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0U17;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_0

    :cond_2b
    iput-object v4, v5, LX/0Fb1;->A05:LX/0DbK;

    iget-object v2, v5, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81158b000076edL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_2d

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DbK;

    const-string v2, "ems_effects_disabled"

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v2}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v1, v0, LX/0U17;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0U17;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0U17;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2c
    iput-object v4, v5, LX/0Fb1;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v0, v6}, LX/0Mfk;->GWW(Z)V

    :goto_11
    iget-object v0, v5, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0Mdz;->FNS(Z)V

    goto/16 :goto_0

    :cond_2d
    instance-of v2, v0, LX/0U17;

    if-eqz v2, :cond_4e

    iput-object v4, v5, LX/0Fb1;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v2, v6}, LX/0Mfk;->GWW(Z)V

    iget-object v3, v5, LX/0Fb1;->A0f:LX/02K2;

    iget-object v2, v1, LX/0p7A;->A04:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-virtual {v3, v2}, LX/02K2;->A0q(Ljava/lang/String;)V

    iget-object v2, v5, LX/0Fb1;->A04:LX/0Mdz;

    move-object/from16 v21, v2

    iget-object v7, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DbK;

    if-eqz v2, :cond_4d

    :try_start_2
    sget-object v20, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v7, v3, v2}, LX/0DbK;->A01(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;)V

    check-cast v0, LX/0U17;

    iget-object v11, v0, LX/0U17;->A00:LX/0WQp;

    const/16 v3, 0x8

    new-instance v18, LX/0kfn;

    move-object/from16 v2, v18

    invoke-direct {v2, v5, v3}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;->INSTANCE:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    iget-object v2, v11, LX/0WQp;->A03:Ljava/util/List;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N40;

    iget-object v9, v2, LX/0N40;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0N40;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;->registerRemoteAssetPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v9, ".iglu"

    const/4 v10, 0x0

    if-eqz v2, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v8}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_13
    check-cast v12, LX/0N40;

    if-eqz v12, :cond_31

    iget-object v2, v12, LX/0N40;->A02:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2, v2}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_30
    move-object v12, v10

    goto :goto_13

    :goto_14
    if-eqz v12, :cond_31

    goto :goto_15

    :cond_31
    move-object v13, v10

    goto :goto_16

    :goto_15
    const/16 v2, 0x2e

    invoke-static {v12, v12, v2}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    :goto_16
    iget-object v2, v11, LX/0WQp;->A00:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/0SEd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_37

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v8}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A02:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x2e

    invoke-static {v14, v14, v2}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v3, :cond_38

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_35

    move-object v15, v14

    goto :goto_1a

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0982;->A0f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    goto :goto_19

    :cond_36
    :goto_1a
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_38

    const/16 v3, 0x5f

    const-string v2, ""

    invoke-static {v15, v2, v3}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_38

    move-object v14, v3

    goto :goto_1b

    :cond_37
    move-object v14, v10

    :cond_38
    :goto_1b
    filled-new-array {v13, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v13, LX/0stl;

    invoke-direct {v13}, LX/0stl;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A02:Ljava/lang/String;

    invoke-static {v2, v14}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_39
    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N40;

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/0N40;->A00:Ljava/io/File;

    invoke-virtual {v13, v12, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3b
    const/16 v2, 0x6e

    new-instance v12, LX/0osk;

    invoke-direct {v12, v2}, LX/0osk;-><init>(I)V

    move-object/from16 v2, v23

    invoke-static {v2, v3, v12}, LX/0iK0;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A00:Ljava/io/File;

    invoke-interface {v13, v12, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3c
    invoke-static {v13}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v17

    iget-object v11, v11, LX/0WQp;->A01:Ljava/lang/String;

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v12, 0x0

    :goto_1f
    sget-object v2, LX/0iK0;->A00:Ljava/util/List;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v12}, LX/0982;->A17(Ljava/lang/CharSequence;Ljava/util/Collection;I)LX/0pge;

    move-result-object v14

    if-nez v14, :cond_3f

    move/from16 v2, v16

    invoke-virtual {v10, v11, v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_3d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3e
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v8}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    iget-object v2, v14, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v14, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v11, v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v14, v13, v2

    sget-object v2, LX/0iK0;->A01:[C

    invoke-static {v11, v2, v14}, LX/0982;->A0X(Ljava/lang/CharSequence;[CI)I

    move-result v12

    if-gez v12, :cond_40

    move/from16 v12, v16

    :cond_40
    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x2f

    invoke-static {v14, v2}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_43

    move-object/from16 v2, v17

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v2, "textureFilePath://"

    invoke-static {v2, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x27

    invoke-static {v10, v15}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "\'"

    invoke-virtual {v11, v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_21
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1f

    :cond_41
    invoke-static {v10, v15}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v2

    const/16 v15, 0x22

    if-eqz v2, :cond_42

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1f

    :cond_42
    invoke-static {v10, v15}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "\""

    invoke-virtual {v11, v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_21

    :cond_43
    invoke-virtual {v10, v11, v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1f

    :cond_44
    const/16 v9, 0x6d

    new-instance v2, LX/0osk;

    invoke-direct {v2, v9}, LX/0osk;-><init>(I)V

    invoke-static {v11, v3, v2}, LX/0iK0;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v13

    if-eqz v10, :cond_49

    move-object/from16 v2, v22

    invoke-static {v4, v2, v10}, LX/0VGa;->A00(LX/0FXh;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    :goto_22
    invoke-virtual {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v11

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v11, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_45
    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N40;

    iget-object v2, v2, LX/0N40;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_path"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v10, :cond_48

    const-string v2, "my_rose_filter"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string/jumbo v2, "texture"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v11, "face_texture"

    :goto_24
    invoke-static {v11, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_46
    invoke-virtual {v9, v11, v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_47
    move-object v11, v15

    goto :goto_24

    :cond_48
    invoke-static {v12}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "getParameterString\\s*\\(\\s*[\'\"]?"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[\'\"]?\\s*\\)"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/06aM;

    invoke-direct {v2, v11}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v8, :cond_45

    invoke-virtual {v9, v12, v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_49
    invoke-static/range {v22 .. v22}, LX/0XhT;->A0D(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    goto/16 :goto_22

    :cond_4a
    if-eqz v10, :cond_4c

    sget-object v11, LX/0WkX;->A00:LX/0WkX;

    const-string v2, "date_ymd"

    invoke-static {v10, v2}, LX/0WkX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4b

    const-string/jumbo v2, "time_hm"

    invoke-static {v10, v2}, LX/0WkX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :cond_4b
    invoke-virtual/range {v18 .. v18}, LX/0kfn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v11, v9, v10, v2, v3}, LX/0WkX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;J)V

    :cond_4c
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v20

    invoke-static {v7, v2, v11}, LX/0DbK;->A01(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    move-object/from16 v2, v19

    invoke-static {v7, v10, v2}, LX/0DbK;->A01(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0U17;->A01:Ljava/io/Closeable;

    move-object/from16 v2, v21

    move-object/from16 v0, v24

    invoke-interface {v2, v9, v3, v0}, LX/0Mdz;->EVl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v7, v10, v11}, LX/0DbK;->A01(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jeq;

    iget-object v1, v0, LX/0Jeq;->A00:LX/0Jer;

    const-string v0, "filter_set"

    invoke-virtual {v1, v4, v4, v0}, LX/0Jer;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0, v4}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4d
    const-string v2, "listener_detached"

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v7, v1, v4, v2}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v0, LX/0U17;

    iget-object v0, v0, LX/0U17;->A01:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_11

    :cond_4e
    instance-of v2, v0, LX/0U15;

    if-eqz v2, :cond_74

    check-cast v0, LX/0U15;

    iget-object v3, v0, LX/0U15;->A00:LX/0coa;

    sget-object v0, LX/0coa;->A05:LX/0coa;

    iget-object v7, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DbK;

    if-ne v3, v0, :cond_4f

    const-string v1, "acquire_cancelled"

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v7, v0, v4, v1}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    iget-object v1, v7, LX/0DbK;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, v7, LX/0DbK;->A03:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v7, v0, v2, v1}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Fb1;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v0, v6}, LX/0Mfk;->GWW(Z)V

    invoke-virtual {v5, v6}, LX/0Fb1;->A0J(Z)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    sget-object v1, LX/0coa;->A06:LX/0coa;

    const v0, 0x7f132d04

    if-ne v3, v1, :cond_50

    const v0, 0x7f134b00

    :cond_50
    invoke-static {v5, v0}, LX/0Fb1;->A08(LX/0Fb1;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/13mz;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v2, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4p;

    iget-object v12, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v15, v1, LX/0p7A;->A03:Ljava/lang/String;

    invoke-static {v3, v12, v15}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5e

    iget-object v6, v1, LX/0p7A;->A00:Ljava/lang/Object;

    sget-object v9, LX/0P4g;->A03:LX/0P4g;

    const/16 v18, 0x1

    const/16 v17, -0x1

    iget-object v13, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    if-eq v6, v9, :cond_70

    iget-object v6, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v29, v6

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    iget-object v10, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v6, v10, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_25
    iget-object v6, v10, LX/0I1x;->A0K:Ljava/lang/Integer;

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_26
    iget-object v6, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k()LX/0GwF;

    move-result-object v10

    if-eqz v10, :cond_6d

    iget-object v11, v10, LX/0GwF;->A01:Ljava/lang/String;

    :goto_27
    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k()LX/0GwF;

    move-result-object v10

    if-eqz v10, :cond_6c

    iget-object v10, v10, LX/0GwF;->A00:Ljava/lang/String;

    :goto_28
    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    invoke-virtual/range {v19 .. v28}, LX/0kuo;->A0B(LX/13mz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZxZ;

    iget-object v14, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_6b

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v30

    :goto_29
    const-string v16, ""

    if-nez v30, :cond_51

    move-object/from16 v30, v16

    :cond_51
    invoke-static {v4}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v10

    invoke-static {v10}, LX/0MnR;->A02(LX/0040;)Z

    move-result v10

    if-eqz v10, :cond_6a

    new-instance v10, LX/0F34;

    invoke-direct {v10, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v10}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v62, v16

    if-eqz v10, :cond_52

    :goto_2a
    move-object/from16 v62, v10

    :cond_52
    invoke-static {v4}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v10

    invoke-static {v10}, LX/0MnR;->A02(LX/0040;)Z

    move-result v10

    if-eqz v10, :cond_69

    sget-object v10, LX/0b6O;->A05:LX/0b6O;

    :goto_2b
    sget-object v51, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v64

    iget-object v11, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v11, LX/03eV;->A7b:Ljava/lang/String;

    if-nez v13, :cond_53

    move-object/from16 v13, v16

    :cond_53
    invoke-virtual/range {v29 .. v29}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    const-string v50, "button"

    :goto_2c
    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v62 .. v62}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ZxZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v6

    sget-object v54, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->COMMENT_LIKE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v6, v0, LX/0ZxZ;->A04:LX/0bBt;

    move-object/from16 v16, v6

    new-instance v19, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v12

    move-object/from16 v49, v15

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v53}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v59, LX/0bIb;->A0J:LX/0bIb;

    new-instance v63, LX/0wbS;

    move-object/from16 v41, v63

    move-object/from16 v42, v10

    move-object/from16 v43, v14

    move-object/from16 v44, v30

    move-object/from16 v45, v62

    move-object/from16 v46, v13

    move-wide/from16 v52, v64

    invoke-direct/range {v41 .. v53}, LX/0wbS;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v11, v0, LX/0ZxZ;->A02:LX/13wl;

    iget-object v6, v0, LX/0ZxZ;->A03:LX/13zm;

    iget-object v0, v0, LX/0ZxZ;->A01:LX/13yw;

    move-object/from16 v52, v55

    move-object/from16 v53, v19

    move-object/from16 v55, v0

    move-object/from16 v56, v11

    move-object/from16 v57, v6

    move-object/from16 v58, v10

    move-object/from16 v60, v16

    move-object/from16 v61, v14

    invoke-static/range {v52 .. v65}, LX/0bhI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13yw;LX/13wl;LX/13zm;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    sget-object v6, LX/0b6O;->A04:LX/0b6O;

    if-ne v10, v6, :cond_54

    sget-object v6, LX/0bIb;->A1i:LX/0bIb;

    invoke-interface {v0, v5, v6, v5}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_54
    :goto_2d
    iget-object v6, v3, LX/0KW2;->A0H:Ljava/lang/Integer;

    invoke-static {v4}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v6, :cond_5e

    iget-object v0, v3, LX/0KW2;->A05:LX/0P4g;

    if-eq v0, v9, :cond_55

    const/16 v17, 0x1

    :cond_55
    iget-object v10, v3, LX/0KW2;->A0O:Ljava/lang/String;

    if-ne v0, v9, :cond_56

    const/16 v18, 0x0

    :cond_56
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_2e
    check-cast v11, LX/0hl8;

    if-eqz v11, :cond_5a

    sget-object v0, LX/0hl8;->A00:LX/0Wit;

    invoke-virtual {v0, v10}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0cTw;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ej8;->A00(LX/0hl8;LX/0hl8;)LX/0JOb;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    move v3, v13

    :cond_58
    invoke-virtual {v9, v3, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_59
    invoke-virtual {v4, v9}, Lcom/instagram/feed/media/Media;->AJK(Ljava/util/List;)V

    :cond_5a
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int v11, v11, v17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_30
    check-cast v9, LX/0hl8;

    if-eqz v9, :cond_5e

    sget-object v0, LX/0hl8;->A00:LX/0Wit;

    invoke-virtual {v0, v10}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0cTw;->A0l:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ej8;->A00(LX/0hl8;LX/0hl8;)LX/0JOb;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    move v3, v11

    :cond_5c
    invoke-virtual {v6, v3, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-virtual {v4, v6}, Lcom/instagram/feed/media/Media;->AJK(Ljava/util/List;)V

    :cond_5e
    iget-object v3, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P4g;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_32
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :cond_5f
    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HUu;

    if-nez v13, :cond_60

    invoke-static {v6, v4}, LX/0RXw;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HUu;

    move-result-object v13

    :cond_60
    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f32000755e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_61

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_61

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v2, v7, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    new-instance v1, LX/0gk0;

    move-object v4, v1

    move-object v5, v7

    move-object v6, v3

    move-object v7, v13

    move-object v8, v12

    move-object v9, v15

    move/from16 v11, v18

    invoke-direct/range {v4 .. v11}, LX/0gk0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    :goto_33
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_62
    iget-object v2, v7, LX/04ve;->A00:LX/07mo;

    const/16 v16, 0x0

    const/16 v17, 0x2

    new-instance v1, LX/0gh0;

    move-object v14, v12

    move-object v10, v1

    move-object v11, v7

    move-object v12, v3

    invoke-direct/range {v10 .. v18}, LX/0gh0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    goto :goto_33

    :cond_63
    move-object v1, v5

    goto :goto_32

    :cond_64
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_31

    :cond_65
    move-object v9, v6

    goto/16 :goto_30

    :cond_66
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2f

    :cond_67
    move-object v11, v9

    goto/16 :goto_2e

    :cond_68
    const-string v50, "double_tap"

    goto/16 :goto_2c

    :cond_69
    sget-object v10, LX/0b6O;->A04:LX/0b6O;

    goto/16 :goto_2b

    :cond_6a
    iget-object v10, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v10, LX/03eV;->AAF:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_6b
    move-object/from16 v30, v5

    goto/16 :goto_29

    :cond_6c
    move-object v10, v5

    goto/16 :goto_28

    :cond_6d
    move-object v11, v5

    goto/16 :goto_27

    :cond_6e
    const/16 v28, -0x1

    goto/16 :goto_26

    :cond_6f
    const/16 v27, -0x1

    goto/16 :goto_25

    :cond_70
    iget-object v6, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    iget-object v10, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v6, v10, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v6, :cond_72

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_34
    iget-object v6, v10, LX/0I1x;->A0K:Ljava/lang/Integer;

    if-eqz v6, :cond_71

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_35
    iget-object v6, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    invoke-virtual/range {v19 .. v26}, LX/0kuo;->A0A(LX/13mz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2d

    :cond_71
    const/16 v26, -0x1

    goto :goto_35

    :cond_72
    const/16 v25, -0x1

    goto :goto_34

    :pswitch_14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pbx;

    iget-object v4, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0p7A;->A02:Ljava/lang/Object;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v0, v1, LX/0p7A;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/12zS;->FBZ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v1, LX/0p7A;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0adh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0p7A;->A02:Ljava/lang/Object;

    check-cast v9, LX/0NEm;

    iget-object v10, v1, LX/0p7A;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0p7A;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0p7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cvv;

    iget-object v12, v2, LX/0Cvv;->A01:Ljava/util/List;

    iget-object v8, v1, LX/0p7A;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UA4;

    new-instance v1, LX/047w;

    invoke-direct {v1, v11}, LX/047w;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v1, v9, LX/0NEm;->A09:LX/00zj;

    invoke-interface {v1}, LX/00zj;->now()J

    move-result-wide v16

    iget-object v5, v9, LX/0NEm;->A06:LX/0MzF;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v9, LX/0NEm;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0501;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0501;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0Npy;

    invoke-direct {v1, v2}, LX/0Npy;-><init>(I)V

    invoke-virtual {v5, v1, v3, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    new-instance v1, LX/053P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/053P;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/053P;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Nqm;

    move-object v13, v0

    invoke-direct/range {v7 .. v17}, LX/0Nqm;-><init>(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-virtual {v5, v7, v1, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_73
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v3

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v3

    :catch_1
    move-exception v3

    iget-object v1, v7, LX/0DbK;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v7, LX/0DbK;->A03:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    const-string v1, "apply_threw"

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v7, v0, v2, v1}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_74
    new-instance v3, LX/0ubI;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
