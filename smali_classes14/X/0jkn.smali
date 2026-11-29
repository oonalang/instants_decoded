.class public final LX/0jkn;
.super LX/0EG6;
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

    iput p6, p0, LX/0jkn;->$t:I

    iput-object p3, p0, LX/0jkn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jkn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jkn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jkn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0jkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0jkn;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/03vi;

    iget-object v5, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0fr0;

    invoke-direct/range {v0 .. v6}, LX/0fr0;-><init>(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0lld;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IPg;

    iget-object v1, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H16;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    invoke-interface/range {v6 .. v11}, LX/0lld;->G4K(LX/0IPg;LX/0H16;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LXb;

    iget-object v3, v0, LX/0LXb;->A06:LX/0Ffj;

    iget-object v7, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Jhh;

    iget-object v10, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LBN;

    iget-object v0, v3, LX/0Ffj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0Ffj;->A01:LX/0Fb3;

    invoke-virtual {v0, v2}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v1

    :try_start_0
    iget-object v4, v3, LX/0Ffj;->A02:LX/0Rgn;

    iget-object v0, v3, LX/0Ffj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v1, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0Jcc;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0Jcc;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v12}, LX/0Rgn;->GHO(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jhh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0Ffj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v6, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JUI;

    iget-object v5, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ljI;

    iget-object v1, v6, LX/0JUI;->A01:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "linked_media_clicked"

    invoke-static {v2, v3, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0JUI;->A00:LX/0llz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0llz;->ETJ(LX/0Tox;)V

    :cond_2
    iget-object v0, v6, LX/0JUI;->A03:LX/0itm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0itm;->A06:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZPN;

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yaT;

    goto :goto_1

    :pswitch_4
    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZPN;

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0jkn;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0UQi;

    iget-object v5, v0, LX/0UQi;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0UQi;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0jkn;->A04:Ljava/lang/String;

    sget-object v4, LX/06Rc;->A0q:LX/06Rc;

    invoke-virtual/range {v2 .. v8}, LX/0ZPN;->A02(Landroidx/fragment/app/FragmentActivity;LX/06Rc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/05NW;

    iget-object v9, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0a0z;

    sget-object v13, LX/0RWv;->A0E:LX/0RWv;

    sget-object v12, LX/0Rox;->A0S:LX/0Rox;

    sget-object v11, LX/0Rp5;->A0L:LX/0Rp5;

    if-eqz v0, :cond_a

    sget-object v10, LX/0Rp7;->A2S:LX/0Rp7;

    :goto_2
    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/02QQ;

    iget-object v14, v2, LX/02QQ;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A03:Ljava/lang/String;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v5

    if-eqz v0, :cond_3

    const-string v4, "permission_mode"

    iget-object v3, v0, LX/05NW;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "provider"

    invoke-virtual {v5, v3, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v16

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v7, v1, LX/0jkn;->A04:Ljava/lang/String;

    invoke-static {v2, v14, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03RT;

    iget-object v5, v10, LX/03RT;->A00:LX/02GU;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/02GU;->A01:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02GT;

    iget-object v1, v1, LX/02GT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    check-cast v3, LX/02GT;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/02GT;->A02:LX/06ah;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02QQ;

    iget-object v1, v1, LX/02QQ;->A02:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v8, v3

    :cond_6
    check-cast v8, LX/02QQ;

    if-eqz v8, :cond_0

    invoke-virtual {v10}, LX/03RT;->A01()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/02QQ;->A05:LX/06ah;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_7
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/03RT;

    iget-object v8, v1, LX/03RT;->A00:LX/02GU;

    iget-object v4, v1, LX/03RT;->A04:LX/06ah;

    iget-object v3, v1, LX/03RT;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/03RT;->A02:Ljava/lang/String;

    invoke-static {v8, v3, v14, v1, v4}, LX/03RT;->A00(LX/02GU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/03RT;

    move-result-object v1

    invoke-interface {v9, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v16, 0x7

    new-instance v8, LX/0FzN;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/0FzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v8, LX/02QQ;->A01:LX/05NW;

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_9
    move-object v3, v8

    goto :goto_3

    :cond_a
    sget-object v10, LX/0Rp7;->A2w:LX/0Rp7;

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/06EW;

    iget-object v3, v2, LX/06EW;->A01:LX/0QPm;

    iget-object v2, v1, LX/0jkn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0QPm;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lvh;

    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0jkn;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0eAB;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v9, LX/02ST;

    iget-boolean v8, v9, LX/02ST;->A07:Z

    const/4 v2, 0x0

    if-eqz v8, :cond_b

    const/4 v2, 0x3

    :cond_b
    invoke-static {v0, v2}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v2, v9, LX/02ST;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v7, v9, LX/02ST;->A03:Z

    if-nez v7, :cond_c

    invoke-static {v0}, LX/0DLB;->A01(LX/0eAB;)V

    :cond_c
    if-eqz v8, :cond_d

    iget-boolean v2, v9, LX/02ST;->A04:Z

    invoke-static {v0, v2}, LX/0DLB;->A0H(LX/0eAB;Z)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v6, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0jkn;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0jkn;->A00:Ljava/lang/Object;

    const/16 v3, 0x34

    new-instance v2, LX/0ism;

    invoke-direct {v2, v3, v4, v9, v5}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v2, v1, LX/0jkn;->A04:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v0, v2}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v2, v9, LX/02ST;->A01:Z

    if-eqz v2, :cond_f

    invoke-static {v0, v10}, LX/0DLB;->A06(LX/0eAB;I)V

    :cond_f
    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    iget-boolean v2, v9, LX/02ST;->A04:Z

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2a7

    invoke-static {v2, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0896;->A0s(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, LX/0jkn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0cNo;->A00:LX/0cNo;

    invoke-static {v0, v3, v2, v8}, LX/0Ixq;->A00(LX/0Yar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6d

    sget-object v3, LX/0aGd;->A02:LX/0aGd;

    iget-object v0, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v1, LX/0jkn;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    move-object v2, v1

    :cond_10
    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v9, "ig_native_pdp_muse"

    const-string v10, "native_pdp"

    const-string v11, "IG__NATIVE_PDP__BUY_WITH_MUSE_BUTTON"

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-virtual/range {v3 .. v16}, LX/0aGd;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v2, v3, LX/05sv;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05sv;->A00:Z

    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v1, LX/0jkn;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_4
    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    iget-object v0, v1, LX/0jkn;->A03:Ljava/lang/String;

    goto :goto_4

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rw1;

    iget-object v5, v6, LX/0Rw1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0Rw1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zrp;

    if-nez v2, :cond_12

    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zrp;

    if-nez v2, :cond_12

    sget-object v2, LX/0Zrp;->A4Y:LX/0Zrp;

    :cond_12
    sget-object v15, LX/0284;->A00:LX/0284;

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

    new-instance v3, LX/0NcR;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v8

    move-object v12, v4

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-direct/range {v9 .. v16}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v2, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0NcR;->A18:LX/051S;

    invoke-virtual {v0, v2}, LX/051S;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0jkn;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0NcR;->A0J(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Rw1;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0NcR;->A0L()Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0ODU;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v2, 0x5e

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v2}, LX/0iwl;-><init>(I)V

    iget-object v8, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0jkn;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0jkn;->A02:Ljava/lang/Object;

    new-instance v5, LX/0Lgi;

    invoke-direct/range {v5 .. v10}, LX/0Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x8b022f0

    invoke-static {v5, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "loot_social_context_user"

    invoke-static {v0, v1, v3, v2, v4}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0GtC;

    iget-object v4, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    sget-object v0, LX/0ZIL;->A03:LX/0ZIL;

    :goto_5
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    iget-object v2, v1, LX/0jkn;->A04:Ljava/lang/String;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_25

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0Mrn;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-interface/range {v18 .. v18}, LX/0SA3;->CS3()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    :goto_6
    sget-object v5, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0G5w;->A00:LX/0cgK;

    invoke-static {v3, v5, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v5

    const v2, -0x27f57c32

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_15
    iget-object v2, v0, LX/0GtC;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I17;

    iget-object v9, v2, LX/0I17;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_24

    iget-object v6, v2, LX/0I17;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    iget-object v6, v2, LX/0I17;->A02:Ljava/lang/Integer;

    invoke-static {v6, v13}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v7

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v9, v8, v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    :goto_8
    iget v6, v2, LX/0I17;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    if-nez v6, :cond_16

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_16
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v7, :cond_17

    iget-object v7, v2, LX/0I17;->A0D:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HXs;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0HXs;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v8

    iget-object v8, v2, LX/0I17;->A09:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v15, v7, LX/0HXs;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/0HXs;->A03:Ljava/lang/Long;

    iget-object v8, v7, LX/0HXs;->A02:Ljava/lang/Integer;

    new-instance v7, LX/00y0;

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v26}, LX/00y0;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object v14, v11

    goto :goto_a

    :cond_18
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    :goto_a
    new-instance v19, LX/00N1;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-direct/range {v19 .. v28}, LX/00N1;-><init>(LX/05wV;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {v19 .. v19}, LX/0gdj;->getId()Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0gdj;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/0gdj;->E9T()Ljava/lang/Integer;

    move-result-object v24

    invoke-interface/range {v19 .. v19}, LX/0gdj;->Cec()Ljava/lang/Integer;

    invoke-interface/range {v19 .. v19}, LX/0gdj;->D0f()LX/05wV;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, LX/0gdj;->DnN()Lcom/instagram/user/model/User;

    move-result-object v23

    invoke-interface/range {v19 .. v19}, LX/0gdj;->Dpl()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v19 .. v19}, LX/0gdj;->Dpq()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface/range {v19 .. v19}, LX/0gdj;->Dqo()Ljava/util/List;

    iget-object v10, v2, LX/0I17;->A09:Ljava/lang/String;

    move-object/from16 v19, v10

    iget v6, v6, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v6, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    invoke-direct/range {v29 .. v37}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    if-eqz v8, :cond_19

    invoke-static {v8, v6}, LX/0aeT;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v6

    :cond_19
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/0I17;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v8

    iget-object v15, v2, LX/0I17;->A03:Ljava/lang/Integer;

    iget-object v10, v2, LX/0I17;->A04:Ljava/lang/Long;

    new-instance v8, LX/00xP;

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    move-object/from16 v36, v9

    invoke-direct/range {v29 .. v36}, LX/00xP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    invoke-static {v7, v8}, LX/05Im;->A00(LX/05wV;LX/05wV;)LX/00xP;

    move-result-object v8

    :cond_1a
    new-instance v20, LX/00N1;

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v27, v19

    move-object/from16 v29, v14

    invoke-direct/range {v20 .. v29}, LX/00N1;-><init>(LX/05wV;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v2, LX/0I17;->A06:Ljava/lang/String;

    if-nez v10, :cond_1c

    iget-object v6, v2, LX/0I17;->A07:Ljava/lang/String;

    if-nez v6, :cond_1c

    move-object/from16 v22, v11

    :goto_b
    iget-object v8, v2, LX/0I17;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0I17;->A0E:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object v7, v11

    :cond_1b
    iget-object v6, v2, LX/0I17;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v9, v2, LX/0I17;->A0B:Ljava/lang/String;

    new-instance v2, LX/0TLu;

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v34}, LX/0TLu;-><init>(LX/0gdj;LX/0LBD;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1c
    iget-object v9, v2, LX/0I17;->A07:Ljava/lang/String;

    if-eqz v9, :cond_23

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    :goto_c
    iget-object v8, v2, LX/0I17;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_1d
    :goto_d
    new-instance v7, LX/02de;

    invoke-direct {v7, v8}, LX/02de;-><init>(Ljava/lang/String;)V

    iput-object v9, v7, LX/02de;->A88:Ljava/lang/String;

    if-eqz v10, :cond_1e

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_e
    iput-object v6, v7, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    goto :goto_b

    :cond_1e
    move-object v6, v11

    goto :goto_e

    :cond_1f
    if-eqz v9, :cond_21

    if-eqz v18, :cond_20

    invoke-interface/range {v18 .. v18}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_d

    :cond_20
    move-object v6, v11

    goto :goto_f

    :cond_21
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_22
    if-nez v8, :cond_1d

    move-object v8, v9

    if-nez v9, :cond_1d

    const-string/jumbo v8, "unknown"

    goto :goto_d

    :cond_23
    move-object v7, v11

    goto :goto_c

    :cond_24
    move-object/from16 v36, v11

    goto/16 :goto_8

    :cond_25
    move-object/from16 v18, v11

    goto/16 :goto_6

    :cond_26
    iget-object v6, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Kw7;

    iget-object v5, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v2, 0x11

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1}, LX/0Kw7;->A01(LX/0Kw7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    invoke-interface {v1, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07ya;

    iget-object v0, v0, LX/0GtC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07ya;

    invoke-static {v12}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLu;

    if-eqz v0, :cond_27

    iget-object v11, v0, LX/0TLu;->A02:Lcom/instagram/user/model/User;

    :cond_27
    invoke-interface {v1, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07ya;

    sget-object v0, LX/0DJx;->A03:LX/0DJx;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    sget-object v0, LX/0ZIL;->A03:LX/0ZIL;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    iget-object v5, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v5, LX/04KO;

    iget-boolean v8, v5, LX/04KO;->A08:Z

    if-eqz v8, :cond_0

    iget-object v4, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0atx;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0DfS;

    iget-object v2, v0, LX/0DfS;->A00:LX/03vi;

    iget-object v0, v5, LX/04KO;->A00:LX/0RmD;

    invoke-virtual {v3, v0, v2}, LX/0atx;->A06(LX/0RmD;LX/03vi;)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    iget-object v3, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_28

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_28
    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v8}, LX/0cin;->Fcf(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0lbA;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ems;

    iget-object v3, v5, LX/0Ems;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_29

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CtP;

    const/16 v1, 0x2d0

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v2}, LX/0CtP;->A02(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v1, v0, LX/0J2A;

    if-eqz v1, :cond_0

    check-cast v0, LX/0J2A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J2A;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_0

    :cond_29
    iput-object v4, v5, LX/0Ems;->A05:LX/0CtP;

    iget-object v2, v5, LX/0Ems;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8115b5000076c6L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_2b

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CtP;

    const-string v2, "ems_effects_disabled"

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v2}, LX/0CtP;->A02(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v1, v0, LX/0J2A;

    if-eqz v1, :cond_2a

    check-cast v0, LX/0J2A;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0J2A;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2a
    iput-object v4, v5, LX/0Ems;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Ems;->A0e:LX/0MAx;

    invoke-interface {v0, v6}, LX/0MAx;->GkG(Z)V

    :goto_10
    iget-object v0, v5, LX/0Ems;->A04:LX/0MA2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0MA2;->FcB(Z)V

    goto/16 :goto_0

    :cond_2b
    instance-of v2, v0, LX/0J2A;

    if-eqz v2, :cond_4a

    iput-object v4, v5, LX/0Ems;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0Ems;->A0e:LX/0MAx;

    invoke-interface {v2, v6}, LX/0MAx;->GkG(Z)V

    iget-object v3, v5, LX/0Ems;->A0f:LX/02Q0;

    iget-object v2, v1, LX/0jkn;->A04:Ljava/lang/String;

    move-object/from16 v23, v2

    invoke-virtual {v3, v2}, LX/02Q0;->A0o(Ljava/lang/String;)V

    iget-object v2, v5, LX/0Ems;->A04:LX/0MA2;

    move-object/from16 v20, v2

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CtP;

    if-eqz v2, :cond_49

    :try_start_2
    sget-object v19, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v19

    move-object/from16 v2, v18

    invoke-static {v3, v8, v2}, LX/0CtP;->A01(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;)V

    check-cast v0, LX/0J2A;

    iget-object v11, v0, LX/0J2A;->A00:LX/0I8u;

    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;->INSTANCE:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0I8u;->A03:Ljava/util/List;

    move-object/from16 v22, v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H9Y;

    iget-object v8, v2, LX/0H9Y;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0H9Y;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;->registerRemoteAssetPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_2c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v9, ".iglu"

    const/4 v10, 0x0

    if-eqz v2, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v7}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_12
    check-cast v12, LX/0H9Y;

    const/4 v8, 0x2

    if-eqz v12, :cond_2f

    iget-object v2, v12, LX/0H9Y;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2, v2}, LX/0EL9;->A0U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_2e
    move-object v12, v10

    goto :goto_12

    :goto_13
    if-eqz v12, :cond_2f

    goto :goto_14

    :cond_2f
    move-object v12, v10

    goto :goto_15

    :goto_14
    const/16 v2, 0x2e

    invoke-static {v12, v12, v2}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    :goto_15
    iget-object v2, v11, LX/0I8u;->A00:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v21}, LX/0MK0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v12, :cond_35

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v7}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A02:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0EL9;->A0U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x2e

    invoke-static {v14, v14, v2}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_36

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_33

    move-object v15, v14

    goto :goto_19

    :cond_33
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v2}, LX/0EL9;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    goto :goto_18

    :cond_34
    :goto_19
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_36

    const/16 v8, 0x5f

    const-string v2, ""

    invoke-static {v15, v2, v8}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_36

    move-object v14, v8

    goto :goto_1a

    :cond_35
    move-object v14, v10

    :cond_36
    :goto_1a
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A02:Ljava/lang/String;

    invoke-static {v2, v14}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_37
    invoke-static {v14}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_38
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H9Y;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0H9Y;->A00:Ljava/io/File;

    invoke-virtual {v13, v12, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_39
    const/16 v2, 0x1c

    new-instance v12, LX/0vmm;

    invoke-direct {v12, v2}, LX/0vmm;-><init>(I)V

    move-object/from16 v2, v22

    invoke-static {v2, v8, v12}, LX/0Ylq;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A00:Ljava/io/File;

    invoke-interface {v13, v12, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3a
    invoke-static {v13}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v17

    iget-object v11, v11, LX/0I8u;->A01:Ljava/lang/String;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v12, 0x0

    :goto_1e
    sget-object v2, LX/0Ylq;->A00:Ljava/util/List;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v12}, LX/0EL9;->A0o(Ljava/lang/CharSequence;Ljava/util/Collection;I)LX/0ZHm;

    move-result-object v2

    if-nez v2, :cond_3d

    move/from16 v2, v16

    invoke-virtual {v10, v11, v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_3b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v7}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3d
    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v11, v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v14, v13, v2

    sget-object v2, LX/0Ylq;->A01:[C

    invoke-static {v11, v2, v14}, LX/0EL9;->A0E(Ljava/lang/CharSequence;[CI)I

    move-result v12

    if-gez v12, :cond_3e

    move/from16 v12, v16

    :cond_3e
    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x2f

    invoke-static {v14, v2}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_41

    move-object/from16 v2, v17

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v2, "textureFilePath://"

    invoke-static {v2, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x27

    invoke-static {v10, v15}, LX/0EL9;->A0w(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v2, "\'"

    invoke-virtual {v11, v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_20
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_3f
    invoke-static {v10, v15}, LX/0EL9;->A0w(Ljava/lang/CharSequence;C)Z

    move-result v2

    const/16 v15, 0x22

    if-eqz v2, :cond_40

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_40
    invoke-static {v10, v15}, LX/0EL9;->A0w(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "\""

    invoke-virtual {v11, v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_20

    :cond_41
    invoke-virtual {v10, v11, v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_42
    const/16 v9, 0x1b

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v9}, LX/0vmm;-><init>(I)V

    invoke-static {v11, v8, v2}, LX/0Ylq;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v12

    if-eqz v10, :cond_47

    move-object/from16 v2, v21

    invoke-static {v4, v2, v10}, LX/0ONB;->A00(LX/0CXv;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    :goto_21
    invoke-virtual {v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v9

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    iput-object v2, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    invoke-static {v12}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H9Y;

    iget-object v2, v2, LX/0H9Y;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "_path"

    invoke-static {v2, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_46

    const-string v2, "my_rose_filter"

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string/jumbo v2, "texture"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v9, "face_texture"

    :goto_23
    invoke-static {v9, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_44
    invoke-virtual {v11, v9, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_45
    move-object v9, v14

    goto :goto_23

    :cond_46
    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "getParameterString\\s*\\(\\s*[\'\"]?"

    invoke-static {v2, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v2, "[\'\"]?\\s*\\)"

    invoke-static {v2, v14}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v7, :cond_43

    invoke-virtual {v11, v9, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_47
    invoke-static/range {v21 .. v21}, LX/0QNB;->A0E(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto :goto_21

    :cond_48
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v19

    invoke-static {v3, v2, v10}, LX/0CtP;->A01(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    move-object/from16 v2, v18

    invoke-static {v3, v9, v2}, LX/0CtP;->A01(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v8, v0, LX/0J2A;->A01:Ljava/io/Closeable;

    move-object/from16 v2, v20

    move-object/from16 v0, v23

    invoke-interface {v2, v11, v8, v0}, LX/0MA2;->El0(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v3, v9, v10}, LX/0CtP;->A01(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IsP;

    iget-object v1, v0, LX/0IsP;->A00:LX/0Isk;

    const-string v0, "filter_set"

    invoke-virtual {v1, v4, v4, v0}, LX/0Isk;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0, v4}, LX/0Isk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_49
    const-string v2, "listener_detached"

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v2}, LX/0CtP;->A02(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A01:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_10

    :cond_4a
    instance-of v2, v0, LX/0J20;

    if-eqz v2, :cond_6e

    check-cast v0, LX/0J20;

    iget-object v7, v0, LX/0J20;->A00:LX/0bLZ;

    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    iget-object v3, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CtP;

    if-ne v7, v0, :cond_4b

    const-string v1, "acquire_cancelled"

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1}, LX/0CtP;->A02(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    iget-object v1, v3, LX/0CtP;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, v3, LX/0CtP;->A03:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-static {v7}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0CtP;->A02(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Ems;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Ems;->A0e:LX/0MAx;

    invoke-interface {v0, v6}, LX/0MAx;->GkG(Z)V

    invoke-virtual {v5, v6}, LX/0Ems;->A0J(Z)V

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Ems;->A09(LX/0Ems;Ljava/lang/String;)V

    sget-object v1, LX/0bLZ;->A06:LX/0bLZ;

    const v0, 0x7f132cd4

    if-ne v7, v1, :cond_4c

    const v0, 0x7f134999

    :cond_4c
    invoke-static {v5, v0}, LX/0Ems;->A08(LX/0Ems;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/13zc;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v2, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v7, v2, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRs;

    iget-object v12, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v15, v1, LX/0jkn;->A03:Ljava/lang/String;

    invoke-static {v3, v12, v15}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5a

    iget-object v6, v1, LX/0jkn;->A00:Ljava/lang/Object;

    sget-object v9, LX/0QCT;->A03:LX/0QCT;

    const/4 v13, 0x1

    const/16 v17, -0x1

    iget-object v14, v2, LX/0JSd;->A05:LX/0aza;

    if-eq v6, v9, :cond_6a

    iget-object v6, v3, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v28, v6

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, LX/0JSd;->A09:LX/0GQH;

    iget-object v8, v6, LX/0GQH;->A0G:Ljava/lang/Integer;

    invoke-static {v8}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v26

    iget-object v6, v6, LX/0GQH;->A0J:Ljava/lang/Integer;

    invoke-static {v6}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v27

    iget-object v6, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0JSd;->A0i()LX/0FPq;

    move-result-object v8

    if-eqz v8, :cond_69

    iget-object v11, v8, LX/0FPq;->A01:Ljava/lang/String;

    :goto_24
    invoke-virtual {v2}, LX/0JSd;->A0i()LX/0FPq;

    move-result-object v8

    if-eqz v8, :cond_68

    iget-object v8, v8, LX/0FPq;->A00:Ljava/lang/String;

    :goto_25
    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    invoke-virtual/range {v18 .. v27}, LX/0aza;->A0B(LX/13zc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/0JSd;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZu;

    iget-object v14, v2, LX/0JSd;->A0r:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v29

    :goto_26
    const-string v16, ""

    if-nez v29, :cond_4d

    move-object/from16 v29, v16

    :cond_4d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v61, v16

    if-eqz v8, :cond_4e

    :goto_27
    move-object/from16 v61, v8

    :cond_4e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v8

    if-eqz v8, :cond_65

    sget-object v8, LX/0Zly;->A05:LX/0Zly;

    :goto_28
    sget-object v50, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v63

    iget-object v11, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v11, LX/05Re;->A7z:Ljava/lang/String;

    if-nez v11, :cond_4f

    move-object/from16 v11, v16

    :cond_4f
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v47

    invoke-static {v6, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_64

    const-string v49, "button"

    :goto_29
    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bZu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v6

    sget-object v53, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->COMMENT_LIKE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v6, v0, LX/0bZu;->A04:LX/0Zgx;

    move-object/from16 v16, v6

    new-instance v18, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v5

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

    move-object/from16 v46, v12

    move-object/from16 v48, v15

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v52}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v58, LX/0Zpj;->A0J:LX/0Zpj;

    new-instance v62, LX/0iaj;

    move-object/from16 v40, v62

    move-object/from16 v41, v8

    move-object/from16 v42, v14

    move-object/from16 v43, v29

    move-object/from16 v44, v61

    move-object/from16 v45, v11

    move-wide/from16 v51, v63

    invoke-direct/range {v40 .. v52}, LX/0iaj;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v11, v0, LX/0bZu;->A02:LX/13zd;

    iget-object v6, v0, LX/0bZu;->A03:LX/14xn;

    iget-object v0, v0, LX/0bZu;->A01:LX/13zy;

    move-object/from16 v51, v54

    move-object/from16 v52, v18

    move-object/from16 v54, v0

    move-object/from16 v55, v11

    move-object/from16 v56, v6

    move-object/from16 v57, v8

    move-object/from16 v59, v16

    move-object/from16 v60, v14

    invoke-static/range {v51 .. v64}, LX/0gBs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13zy;LX/13zd;LX/14xn;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    sget-object v6, LX/0Zly;->A04:LX/0Zly;

    if-ne v8, v6, :cond_50

    sget-object v6, LX/0Zpj;->A1i:LX/0Zpj;

    invoke-interface {v0, v5, v6, v5}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_50
    :goto_2a
    iget-object v8, v3, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v4}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v8, :cond_5a

    iget-object v0, v3, LX/0JTw;->A05:LX/0QCT;

    if-eq v0, v9, :cond_51

    const/16 v17, 0x1

    :cond_51
    iget-object v6, v3, LX/0JTw;->A0O:Ljava/lang/String;

    if-ne v0, v9, :cond_52

    const/4 v13, 0x0

    :cond_52
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_2b
    check-cast v11, LX/0XS2;

    if-eqz v11, :cond_56

    sget-object v0, LX/0XS2;->A00:LX/0SzK;

    invoke-virtual {v0, v6}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SVK;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0SVK;->A00()LX/0C87;

    move-result-object v0

    invoke-static {v11, v0}, LX/0T3a;->A00(LX/0XS2;LX/0XS2;)LX/0C87;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move v3, v13

    :cond_54
    invoke-virtual {v9, v3, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_55
    invoke-virtual {v4, v9}, Lcom/instagram/feed/media/Media;->AK9(Ljava/util/List;)V

    :cond_56
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int v11, v11, v17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_2d
    check-cast v9, LX/0XS2;

    if-eqz v9, :cond_5a

    sget-object v0, LX/0XS2;->A00:LX/0SzK;

    invoke-virtual {v0, v6}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SVK;->A0l:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0SVK;->A00()LX/0C87;

    move-result-object v0

    invoke-static {v9, v0}, LX/0T3a;->A00(LX/0XS2;LX/0XS2;)LX/0C87;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    move v3, v11

    :cond_58
    invoke-virtual {v8, v3, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_59
    invoke-virtual {v4, v8}, Lcom/instagram/feed/media/Media;->AK9(Ljava/util/List;)V

    :cond_5a
    iget-object v3, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCT;

    iget-object v6, v2, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    :cond_5b
    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v2, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G8A;

    if-nez v13, :cond_5c

    invoke-static {v6, v4}, LX/0SOZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G8A;

    move-result-object v13

    :cond_5c
    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5200075699L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-nez v0, :cond_5d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object v1, v7, LX/04vf;->A00:LX/07to;

    const/4 v10, 0x0

    new-instance v0, LX/0egN;

    move-object v4, v0

    move-object v5, v7

    move-object v6, v3

    move-object v7, v13

    move-object v8, v12

    move-object v9, v15

    move/from16 v11, v18

    invoke-direct/range {v4 .. v11}, LX/0egN;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    :goto_30
    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_5e
    iget-object v1, v7, LX/04vf;->A00:LX/07to;

    const/16 v16, 0x0

    const/16 v17, 0x2

    new-instance v0, LX/0edz;

    move-object v14, v12

    move-object v10, v0

    move-object v11, v7

    move-object v12, v3

    invoke-direct/range {v10 .. v18}, LX/0edz;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    goto :goto_30

    :cond_5f
    move-object v1, v5

    goto :goto_2f

    :cond_60
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2e

    :cond_61
    move-object v9, v8

    goto/16 :goto_2d

    :cond_62
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2c

    :cond_63
    move-object v11, v9

    goto/16 :goto_2b

    :cond_64
    const-string v49, "double_tap"

    goto/16 :goto_29

    :cond_65
    sget-object v8, LX/0Zly;->A04:LX/0Zly;

    goto/16 :goto_28

    :cond_66
    iget-object v8, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v8, LX/05Re;->AAg:Ljava/lang/String;

    goto/16 :goto_27

    :cond_67
    move-object/from16 v29, v5

    goto/16 :goto_26

    :cond_68
    move-object v8, v5

    goto/16 :goto_25

    :cond_69
    move-object v11, v5

    goto/16 :goto_24

    :cond_6a
    iget-object v6, v3, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, LX/0JSd;->A09:LX/0GQH;

    iget-object v8, v6, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v8, :cond_6c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_31
    iget-object v6, v6, LX/0GQH;->A0J:Ljava/lang/Integer;

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_32
    iget-object v6, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    invoke-virtual/range {v18 .. v25}, LX/0aza;->A0A(LX/13zc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2a

    :cond_6b
    const/16 v25, -0x1

    goto :goto_32

    :cond_6c
    const/16 v24, -0x1

    goto :goto_31

    :pswitch_10
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lva;

    iget-object v4, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0jkn;->A02:Ljava/lang/Object;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0jkn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Nb0;

    iget-object v10, v1, LX/0jkn;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0jkn;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/09XW;

    iget-object v12, v2, LX/09XW;->A01:Ljava/util/List;

    iget-object v8, v1, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lka;

    new-instance v1, LX/051R;

    invoke-direct {v1, v11}, LX/051R;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0HEz;->A00(LX/0FFw;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v1, v9, LX/0Nb0;->A09:LX/009v;

    invoke-interface {v1}, LX/009v;->now()J

    move-result-wide v16

    iget-object v5, v9, LX/0Nb0;->A06:LX/0MxM;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v9, LX/0Nb0;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0D7Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0D7Y;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0NyL;

    invoke-direct {v1, v2}, LX/0NyL;-><init>(I)V

    invoke-virtual {v5, v1, v3, v4}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    new-instance v1, LX/0D7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0D7v;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0D7v;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Nyc;

    move-object v13, v0

    invoke-direct/range {v7 .. v17}, LX/0Nyc;-><init>(LX/0lka;LX/0Nb0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-virtual {v5, v7, v1, v4}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :catchall_0
    move-exception v4

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v4

    :catch_1
    move-exception v4

    iget-object v1, v3, LX/0CtP;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v3, LX/0CtP;->A03:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    const-string v1, "apply_threw"

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0CtP;->A02(LX/0CtP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v4

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
