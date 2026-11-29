.class public final LX/0aCj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aCj;->$t:I

    iput-object p1, p0, LX/0aCj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    move-object v6, p2

    iget v0, p0, LX/0aCj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0R7q;->A03:LX/0be5;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v1, LX/0be5;->A0N:Ljava/util/Map;

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0be5;->A0T:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0be5;

    invoke-virtual {v0, v4, v6}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A03:LX/0be5;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v6}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v6, LX/0S6Z;

    iget-object v4, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JPh;

    iget-object v0, v4, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0897;

    invoke-static {v3}, LX/0897;->A03(LX/0897;)V

    iput v5, v3, LX/0897;->A00:I

    iput-object v6, v3, LX/0897;->A04:LX/0S6Z;

    iget-boolean v0, v3, LX/0897;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0897;->A04(LX/0897;)V

    :cond_4
    iget-object v1, v3, LX/0897;->A09:LX/0Rr1;

    if-eqz v1, :cond_6

    invoke-static {v3, v5}, LX/0897;->A00(LX/0897;I)LX/0GN5;

    move-result-object v2

    iget-object v0, v1, LX/0Rr1;->A01:LX/0aM1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0aM1;->A01(LX/0GN5;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v1, LX/0Rr1;->A02:LX/0ViE;

    if-eqz v1, :cond_6

    iget v0, v2, LX/0GN5;->A00:I

    invoke-virtual {v1, v0}, LX/0ViE;->A00(I)V

    :cond_6
    iget-object v1, v3, LX/0897;->A07:LX/0cDO;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v5, v0, :cond_7

    invoke-virtual {v1}, LX/0cDO;->A00()V

    :cond_7
    invoke-static {v4}, LX/0JPh;->A0B(LX/0JPh;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v4, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x48db0951

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBJ;

    iget-object v3, v0, LX/0BBJ;->A04:LX/0HHd;

    iget-object v2, v0, LX/0BBJ;->A03:LX/0cml;

    iget-object v1, v0, LX/0BBJ;->A00:LX/001Z;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, LX/0LEx;->A01(LX/0Xwn;LX/001Z;LX/0cml;LX/0HHd;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x31343a78

    goto :goto_0

    :pswitch_5
    check-cast v4, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c374a04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCR;

    iget-object v3, v0, LX/0HCR;->A04:LX/0HHR;

    iget-object v2, v0, LX/0HCR;->A03:LX/0cml;

    iget-object v1, v0, LX/0HCR;->A00:LX/001Z;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, LX/0N0h;->A00(LX/0Xwn;LX/001Z;LX/0cml;LX/0HHR;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x356c5f1a    # -4837491.0f

    goto :goto_0

    :pswitch_6
    check-cast v4, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x287f2921

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCV;

    iget-object v3, v0, LX/0HCV;->A05:LX/0HGe;

    iget-object v2, v0, LX/0HCV;->A03:LX/0cml;

    iget-object v1, v0, LX/0HCV;->A00:LX/001Z;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, LX/0N0Y;->A00(LX/0Xwn;LX/001Z;LX/0cml;LX/0HGe;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x75a73add

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_5

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BBc;

    iget-object v0, v3, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A0o:LX/001Z;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    invoke-static {v3, v4}, LX/0BBc;->A07(LX/0BBc;Z)V

    iget-boolean v0, v3, LX/0BBc;->A0J:Z

    if-nez v0, :cond_17

    if-eqz v4, :cond_c

    sget-object v1, LX/0Dws;->A03:LX/0Dws;

    :goto_1
    sget-object v0, LX/0EBP;->A06:LX/0EBP;

    invoke-static {v1, v0, v3, v2, v4}, LX/0BBc;->A02(LX/0Dws;LX/0EBP;LX/0BBc;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_c
    sget-object v1, LX/0Dws;->A02:LX/0Dws;

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBc;

    iget-object v1, v0, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07Cl;->A01(Z)V

    sget-object v0, LX/0Ld8;->A00:LX/0Ld8;

    invoke-virtual {v0, v1, v3}, LX/0Ld8;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A0n:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v6, LX/0XjO;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v2, LX/028Z;

    invoke-virtual {v2}, LX/028Z;->getCurrentMixedFolder()LX/0XjO;

    move-result-object v7

    iget-object v5, v2, LX/028Z;->A04:LX/0MA9;

    if-eqz v5, :cond_e

    invoke-interface {v6}, LX/0XjO;->DkV()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7}, LX/0XjO;->DkV()Ljava/lang/Integer;

    move-result-object v0

    if-ne v4, v0, :cond_d

    invoke-interface {v6}, LX/0XjO;->CLm()I

    move-result v1

    invoke-interface {v7}, LX/0XjO;->CLm()I

    move-result v0

    if-eq v1, v0, :cond_e

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_10

    move-object v0, v6

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-interface {v5, v0}, LX/0MA9;->FOr(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_e
    :goto_2
    iget-object v0, v2, LX/028Z;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    invoke-interface {v6}, LX/0XjO;->CLm()I

    move-result v11

    invoke-interface {v6}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0XjO;->DkV()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x2

    if-ne v1, v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    invoke-virtual {v2}, LX/028Z;->getFolders()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/03zz;->A17(Ljava/lang/String;Ljava/util/List;III)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v0, v6

    check-cast v0, LX/051C;

    invoke-interface {v5, v0}, LX/0MA9;->FOs(LX/051C;)V

    goto :goto_2

    :pswitch_a
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, LX/0Zj5;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cFu;

    iget-object v0, v1, LX/0cFu;->A02:LX/0GeT;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4, v6}, LX/0GeT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cFu;->A02:LX/0GeT;

    iput-object v0, v1, LX/0cFu;->A01:LX/0LOY;

    goto/16 :goto_5

    :pswitch_b
    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:Z

    if-nez v0, :cond_17

    sget-object v2, LX/09PA;->A00:Ljava/util/Set;

    invoke-static {v4, v4}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    :try_start_0
    invoke-static {v4}, LX/0A6D;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_c
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, LX/0Zj5;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GeT;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4, v6}, LX/0GeT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    goto/16 :goto_5

    :pswitch_d
    check-cast v4, LX/0JKi;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UGl;

    iget-object v1, v4, LX/0JKi;->A00:LX/0GA8;

    invoke-interface {v1, p2}, LX/0GA8;->EFE(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1, p2}, LX/0GA8;->EFC(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v2, v2, LX/0UGl;->A00:LX/0mVx;

    iget-object v0, v4, LX/0JKi;->A00:LX/0GA8;

    invoke-interface {v0, p2}, LX/0GA8;->CT1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mVx;->A0U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_e
    check-cast v4, LX/0JKi;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UGl;

    iget-object v1, v4, LX/0JKi;->A00:LX/0GA8;

    invoke-interface {v1, p2}, LX/0GA8;->EFE(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1, p2}, LX/0GA8;->EFC(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0JKi;->A00:LX/0GA8;

    invoke-interface {v0, p2}, LX/0GA8;->CLy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0UGl;->A00:LX/0mVx;

    iget-object v0, v0, LX/0mVx;->A0R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_16
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, LX/0hP0;

    check-cast v6, LX/0jBN;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cma;

    iget-object v0, v3, LX/0cma;->A07:LX/0mML;

    iget-object v0, v0, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0iBS;->A02:LX/0ZIx;

    if-eqz v2, :cond_18

    iget-object v1, v3, LX/0cma;->A01:Landroid/os/Handler;

    new-instance v0, LX/0WBK;

    invoke-direct {v0, v2, v6}, LX/0WBK;-><init>(LX/0ZIx;LX/0jBN;)V

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v1, v3, LX/0cma;->A09:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A0C()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v3, LX/0cma;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VLk;

    invoke-direct {v0, v6}, LX/0VLk;-><init>(LX/0jBN;)V

    goto :goto_4

    :cond_19
    iget-object v1, v1, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lsf;->A00:LX/0EE7;

    invoke-virtual {v1, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v7

    check-cast v7, LX/0lsf;

    check-cast v7, LX/0E01;

    sget-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/0PLd;

    invoke-direct {v5, v7, v6, v0}, LX/0PLd;-><init>(LX/0E01;LX/0jBN;Ljava/lang/Long;)V

    iget-object v3, v7, LX/0E01;->A00:LX/0cbk;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0mDu;->A02(LX/0cbk;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0PLd;->A01:Ljava/lang/Long;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1}, LX/0mDu;->A00(LX/0hP0;LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0E01;->A03:LX/0cav;

    if-nez v1, :cond_1a

    const-string v1, "PhotoProcessorComponent is null"

    const/16 v0, 0x271f

    new-instance v3, LX/0E5n;

    invoke-direct {v3, v0, v1}, LX/0aG5;-><init>(ILjava/lang/String;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v1, v3, v2}, LX/0NRD;-><init>(LX/0Un0;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v5}, LX/0PLd;->A00(LX/0NRD;LX/0PLd;)V

    goto :goto_5

    :cond_1a
    iget-object v0, v7, LX/0E01;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, LX/0cav;->AYV(LX/0PLd;)V

    goto :goto_5

    :pswitch_10
    check-cast v4, Ljava/util/Calendar;

    check-cast v6, Ljava/util/regex/MatchResult;

    invoke-static {v4, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    invoke-interface {v6, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x4

    invoke-interface {v6, v1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-static {v7}, LX/0TFy;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v8, v4}, LX/0TFy;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFy;

    iget-object v0, v0, LX/0TFy;->A00:LX/0IP1;

    iget-object v3, v0, LX/0IP1;->A02:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1c

    invoke-static {v7}, LX/0TFy;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v5, v4}, LX/0TFy;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v8}, LX/0TFy;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v5, v4}, LX/0TFy;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v4, Ljava/util/Calendar;

    check-cast v6, Ljava/util/regex/MatchResult;

    invoke-static {v4, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFy;

    iget-object v0, v0, LX/0TFy;->A00:LX/0IP1;

    iget-object v1, v0, LX/0IP1;->A08:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-interface {v6, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v6, v3}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v6, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0TFy;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_12
    check-cast v4, Ljava/util/Calendar;

    check-cast v6, Ljava/util/regex/MatchResult;

    invoke-static {v4, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFy;

    iget-object v0, v0, LX/0TFy;->A00:LX/0IP1;

    iget-object v1, v0, LX/0IP1;->A08:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-interface {v6, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v6, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0TFy;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_13
    check-cast v4, LX/06ng;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGC;

    iget-object v2, v0, LX/0PGC;->A01:LX/0OCH;

    if-eqz v2, :cond_29

    iget-object v0, v2, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_8
    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    if-ne v1, v0, :cond_26

    if-nez v3, :cond_26

    sget-object v0, LX/0Hsu;->A03:LX/0Hsu;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    :goto_9
    if-nez v3, :cond_25

    iget-object v6, v2, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v7

    invoke-static {v7, v10}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v5

    iget-object v0, v2, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_a
    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    if-ne v1, v0, :cond_25

    invoke-static {v7}, LX/0125;->A0H(LX/06kw;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0G:LX/05iz;

    sget-object v0, LX/05iz;->A0C:LX/05iz;

    if-eq v1, v0, :cond_25

    invoke-static {v6}, LX/0QLo;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0OCH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1f
    sget-object v9, LX/0OCH;->A03:Ljava/util/Set;

    :goto_b
    add-int/lit8 v7, v3, -0x1

    iget-object v5, v2, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v6, v1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5, v1, v7}, LX/0QFu;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    iget-object v5, v2, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v5, v1, v3}, LX/0QFu;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/4 v12, 0x0

    :cond_23
    iget-object v0, v2, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ii;

    sget-object v0, LX/05ii;->A05:LX/05ii;

    if-ne v1, v0, :cond_28

    iget-boolean v0, v4, LX/06ng;->A1f:Z

    if-eqz v0, :cond_28

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    new-instance v4, LX/0PPs;

    move-object v7, v5

    invoke-direct/range {v4 .. v12}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v4

    :cond_24
    const/4 v1, 0x0

    goto :goto_a

    :cond_25
    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    goto :goto_b

    :cond_26
    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_9

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_28
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0PPs;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v12}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v4

    :cond_29
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0PPs;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v6, v10

    move v7, v10

    move v8, v10

    invoke-direct/range {v0 .. v8}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    :pswitch_14
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0aCj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-ltz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v6, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0PPs;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    :pswitch_15
    check-cast v4, Ljava/util/Calendar;

    invoke-static {p2, v4}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_2b

    const/4 v0, 0x7

    :cond_2b
    invoke-static {v4, v0}, LX/0TFy;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v4, Ljava/util/Calendar;

    invoke-static {p2, v4}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_2c

    const/4 v0, 0x7

    :cond_2c
    add-int/lit8 v0, v0, 0x7

    invoke-static {v4, v0}, LX/0TFy;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
