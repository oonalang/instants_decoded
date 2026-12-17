.class public final LX/08aL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08aL;->$t:I

    iput-object p1, p0, LX/08aL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/08aL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3ad24014    # -2779.995f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2ac0669f

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x63ae8745

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/059a;

    sget-object v2, LX/07rQ;->A07:LX/07rQ;

    const/4 v1, 0x0

    invoke-static {v2, v6, v1, v1}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/03Ux;

    invoke-direct {v5}, LX/03Ux;-><init>()V

    iget-object v4, v6, LX/059a;->A0t:LX/0R0n;

    if-nez v4, :cond_0

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0LND;->A03:LX/0LND;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "arg_thread_id"

    invoke-static {v3, v4, v1}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v1, "arg_entry_point"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v6}, LX/059a;->A0X(LX/059a;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1
    :goto_1
    const v1, -0x470df968

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v1, v6, LX/059a;->A27:Ljava/lang/String;

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A05()V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto :goto_1

    :pswitch_1
    const v0, 0x8a728a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/059a;

    sget-object v2, LX/07rQ;->A0Q:LX/07rQ;

    const/4 v1, 0x0

    invoke-static {v2, v6, v1, v1}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const v1, 0x7f1327be

    invoke-virtual {v5, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1327bd

    invoke-virtual {v5, v1}, LX/0AME;->A07(I)V

    const v4, 0x7f1327bc

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x41

    new-instance v1, LX/08RA;

    invoke-direct {v1, v6, v2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3, v4}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/08PA;->A00:LX/08PA;

    invoke-virtual {v5, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v1}, LX/0AME;->A0n(Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x122be96e

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x47da0aa4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EAL;

    iget-object v5, v1, LX/0EAL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0EAL;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    invoke-static {v5, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11, v1}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v4, :cond_33

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/08em;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.bloks.ig.business_chat.privacy_disclosure"

    new-instance v1, LX/0VbB;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v25, v3

    move-object v13, v1

    invoke-direct/range {v13 .. v25}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v1, v11, v2, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    sget-object v1, LX/05Jm;->A03:LX/05Jm;

    invoke-static {v1, v5}, LX/07tq;->A01(LX/05Jm;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7a43de9e

    goto/16 :goto_0

    :pswitch_3
    const v0, 0xd1c82c3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWW;

    iget-object v1, v6, LX/0JWW;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/05FI;->A08:LX/05FI;

    iget v1, v1, LX/05FI;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "notes_ghost_pog"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0UQB;->A00:LX/0UQB;

    invoke-static {v2, v1, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "users/set_birthday_opt_in_settings/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "visibility_status"

    invoke-virtual {v2, v1, v4}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "surface"

    invoke-virtual {v2, v1, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/05SC;

    invoke-direct {v1, v6, v2}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x243648e1

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2609e6dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4d71e280

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x720eb0aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x133610cd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x459be01c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Oh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, -0x3c59c9f3

    goto/16 :goto_0

    :cond_4
    iget-boolean v1, v5, LX/03Oh;->A01:Z

    if-nez v1, :cond_6

    iget-object v1, v5, LX/03Oh;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_5

    const-string v0, "urlFormField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v2, LX/06uR;->A00:LX/04Og;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "NotesHyperlinkEditorFragment_finishEditing"

    invoke-static {v2, v4, v3, v1}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_6
    :goto_3
    const v1, 0x31a213e5

    goto/16 :goto_0

    :cond_7
    iget-object v1, v5, LX/03Oh;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v3, v4, v2, v1}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_3

    :pswitch_7
    const v0, 0x5700e0ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0x20bee772

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2895382c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x41026085

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7cf1b5fa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x2a27a

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x692a836

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x279149ff

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7e753003

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/04y5;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/04y5;->A05:Z

    iget-object v1, v6, LX/04y5;->A03:LX/0TQN;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_8
    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v4, v6, LX/04y5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v7

    iget-object v3, v6, LX/04y5;->A04:Ljava/lang/String;

    const-string v5, "messageId"

    if-nez v3, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/08yh;->A00:LX/08yh;

    monitor-enter v7

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v7, v2, v3, v1}, LX/0GjX;->A03(LX/0GjX;LX/0NAj;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v4}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v3

    iget-object v1, v6, LX/04y5;->A04:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3, v1}, LX/0Xtn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CT2;

    invoke-virtual {v3, v1}, LX/0Xtn;->A01(LX/0CT2;)V

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/0OEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub4;

    move-result-object v7

    iget-object v2, v6, LX/04y5;->A04:Ljava/lang/String;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    monitor-enter v7

    :try_start_1
    iget-object v1, v7, LX/0Ub4;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0Ub4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    iget-object v3, v6, LX/04y5;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v3, :cond_d

    invoke-static {v4}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2, v4}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "presend_intervention_dont_send_click"

    invoke-virtual {v2, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v1, LX/0LKP;->A07:LX/0LKP;

    invoke-static {v1, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0LFT;->A03:LX/0LFT;

    invoke-static {v1, v2, v3}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    const v1, -0x715938a7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x285a944b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/04y5;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/04y5;->A05:Z

    iget-object v1, v6, LX/04y5;->A03:LX/0TQN;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_e
    iget-object v5, v6, LX/04y5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub4;

    move-result-object v7

    iget-object v2, v6, LX/04y5;->A04:Ljava/lang/String;

    const-string v4, "messageId"

    const/4 v3, 0x0

    if-nez v2, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    monitor-enter v7

    :try_start_2
    iget-object v1, v7, LX/0Ub4;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v5}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    iget-object v1, v6, LX/04y5;->A04:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2, v3, v1}, LX/0GjX;->A0B(LX/0NAj;Ljava/lang/String;)V

    iget-object v3, v6, LX/04y5;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2, v5}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "presend_intervention_send_click"

    invoke-virtual {v2, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v1, LX/0LKP;->A07:LX/0LKP;

    invoke-static {v1, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0LFT;->A03:LX/0LFT;

    invoke-static {v1, v2, v3}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_11
    const v1, 0x3a690430

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x21c933d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v7, LX/04y8;

    iget-object v1, v7, LX/04y8;->A05:LX/0TQN;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_12
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v6, v7, LX/04y8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    const-string v1, "RECEIVER"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ODNC_ENTRY_POINT_KEY"

    const-string v1, "BOTTOM_SHEET"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/04y8;->A0B:Z

    const-string v1, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v7, LX/04y8;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v5, "directThreadAnalyticsParams"

    if-nez v2, :cond_13

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v1, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v3, v2, v1}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v2, v7, LX/04y8;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ON_DEVICE_NUDITY_CONTROL_RECEIVER_EDUCATION"

    invoke-static {v2, v3, v6, v1}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/04y8;->A0B:Z

    if-eqz v1, :cond_15

    sget-object v4, LX/07vr;->A00:LX/07vr;

    sget-object v3, LX/0LFT;->A02:LX/0LFT;

    sget-object v2, LX/0LKP;->A03:LX/0LKP;

    iget-object v1, v7, LX/04y8;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v1, :cond_14

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v4, v2, v3, v6, v1}, LX/07vr;->A02(LX/0LKP;LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_15
    const v1, -0x9e8550e

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x5760bfa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v3, LX/04y8;

    iget-object v1, v3, LX/04y8;->A09:Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v0, "senderId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, 0x0

    iget-object v5, v3, LX/04y8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v4, v3, LX/04y8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/04y8;->A02:LX/0Jjm;

    if-nez v6, :cond_17

    const-string v0, "extendedDirectThread"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v10, v3, LX/04y8;->A0A:Ljava/lang/String;

    if-nez v10, :cond_18

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v7, v3, LX/04y8;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v7, :cond_1a

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v1, "Odnc.Banner.BottomSheet"

    invoke-static {v1}, LX/09yX;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/04y8;->A05:LX/0TQN;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0TQN;->A08()V

    goto :goto_5

    :cond_1a
    iget-object v9, v3, LX/04y8;->A07:LX/09hF;

    const-string v11, "Odnc.Banner.BottomSheet"

    invoke-static/range {v4 .. v11}, LX/09yX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/user/model/User;LX/09hF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_5
    iput-boolean v2, v3, LX/04y8;->A0C:Z

    const v1, 0x3f6798f0

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x5be3fd0d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04y8;

    iget-object v1, v1, LX/04y8;->A05:LX/0TQN;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1c
    const v1, -0x53832861

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x252148ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v5, LX/04y7;

    iget-object v1, v5, LX/04y7;->A04:LX/0TQN;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1d
    iget-boolean v1, v5, LX/04y7;->A06:Z

    if-eqz v1, :cond_1e

    sget-object v4, LX/07vr;->A00:LX/07vr;

    iget-object v3, v5, LX/04y7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0LKP;->A03:LX/0LKP;

    iget-object v1, v5, LX/04y7;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v4, v2, v3, v1}, LX/07vr;->A03(LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_1e
    const v1, 0x5df3a7bf

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5d5f6727

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/04y7;

    iget-object v1, v6, LX/04y7;->A04:LX/0TQN;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1f
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, v6, LX/04y7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    const-string v1, "SENDER"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ODNC_ENTRY_POINT_KEY"

    const-string v1, "BOTTOM_SHEET"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v6, LX/04y7;->A06:Z

    const-string v1, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/04y7;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v1, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v3, v2, v1}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v2, v6, LX/04y7;->A00:Landroid/app/Activity;

    const-string v1, "ON_DEVICE_NUDITY_CONTROL_RECEIVER_EDUCATION"

    invoke-static {v2, v3, v5, v1}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/04y7;->A06:Z

    if-eqz v1, :cond_20

    sget-object v4, LX/07vr;->A00:LX/07vr;

    sget-object v3, LX/0LFT;->A03:LX/0LFT;

    sget-object v2, LX/0LKP;->A03:LX/0LKP;

    iget-object v1, v6, LX/04y7;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v4, v2, v3, v5, v1}, LX/07vr;->A02(LX/0LKP;LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_20
    const v1, -0x6698fe86

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x5bff02a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6bfde746

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x2a883001

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TL;

    const-string v1, "https://help.instagram.com/568100683269916/?helpref=uf_share"

    invoke-static {v2, v1}, LX/03TL;->A0K(LX/03TL;Ljava/lang/String;)V

    const v1, 0x57f33fe1

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x7e9bdcf1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TL;

    const-string v1, "https://about.meta.com/actions/safety/crisis-support-resources"

    invoke-static {v2, v1}, LX/03TL;->A0K(LX/03TL;Ljava/lang/String;)V

    const v1, -0x4517086c

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x3d28c234

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TL;

    const-string v1, "https://about.meta.com/actions/safety/topics/safety-basics/tools/stay-safe"

    invoke-static {v2, v1}, LX/03TL;->A0K(LX/03TL;Ljava/lang/String;)V

    const v1, -0x677f42e4

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x2140f3ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/03TL;

    iget-object v1, v6, LX/03TL;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_21

    const-string v0, "bottomButtonLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/014X;->setPrimaryActionIsLoading(Z)V

    iget-boolean v1, v6, LX/03TL;->A06:Z

    if-eqz v1, :cond_23

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, v6, LX/03TL;->A03:LX/0LFT;

    iget-object v2, v6, LX/03TL;->A02:LX/0LKP;

    iget-object v5, v6, LX/03TL;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v4, v7, v3, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v4, v7}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "get_safety_tips_done"

    invoke-virtual {v4, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/00J6;->A17(LX/01A4;LX/01A4;LX/01AC;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_25

    iget-wide v1, v5, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const-string v1, "thread_size"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_24

    iget-object v2, v5, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_7
    const-string v1, "direct_source"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_22

    iget-wide v1, v5, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_22
    invoke-virtual {v4, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_23
    invoke-static {v6}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0xbc8ba68

    goto/16 :goto_0

    :cond_24
    move-object v2, v3

    goto :goto_7

    :cond_25
    move-object v2, v3

    goto :goto_6

    :pswitch_17
    const v0, -0x2a95ecae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0x154afe18

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x312b4357

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v6, LX/03PD;

    iget-object v1, v6, LX/03PD;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_26

    const-string v0, "bottomButtonLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LX/014X;->setPrimaryActionIsLoading(Z)V

    iget v1, v6, LX/03PD;->A00:I

    iget-object v10, v6, LX/03PD;->A04:LX/0LFT;

    iget-object v9, v6, LX/03PD;->A03:LX/0LKP;

    iget-boolean v8, v6, LX/03PD;->A07:Z

    iget-object v4, v6, LX/03PD;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v1, :cond_2b

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/03PD;

    invoke-direct {v5}, LX/03PD;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v7}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "current_step"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ODNC_ENTRY_POINT_KEY"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v3, v4, v1}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-boolean v1, v6, LX/03PD;->A07:Z

    if-eqz v1, :cond_28

    iget-object v1, v6, LX/03PD;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/03PD;->A04:LX/0LFT;

    iget-object v2, v6, LX/03PD;->A03:LX/0LKP;

    iget-object v8, v6, LX/03PD;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v7, v4, v3, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v7, v4}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "get_safety_tips_first_next"

    invoke-virtual {v7, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v2, v3, v7}, LX/00J6;->A17(LX/01A4;LX/01A4;LX/01AC;)V

    const/4 v3, 0x0

    if-eqz v8, :cond_2a

    iget-wide v1, v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const-string v1, "thread_size"

    invoke-virtual {v7, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_29

    iget-object v2, v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_9
    const-string v1, "direct_source"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_27

    :goto_a
    iget-wide v1, v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_27
    invoke-virtual {v7, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_28
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/03PD;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, -0x5510bc4c

    goto/16 :goto_0

    :cond_29
    move-object v2, v3

    goto :goto_9

    :cond_2a
    move-object v2, v3

    goto :goto_8

    :cond_2b
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/03TL;

    invoke-direct {v5}, LX/03TL;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v7}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "ODNC_USER_ROLE_KEY"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ODNC_ENTRY_POINT_KEY"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v3, v4, v1}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-boolean v1, v6, LX/03PD;->A07:Z

    if-eqz v1, :cond_28

    iget-object v1, v6, LX/03PD;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/03PD;->A04:LX/0LFT;

    iget-object v2, v6, LX/03PD;->A03:LX/0LKP;

    iget-object v8, v6, LX/03PD;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v7, v4, v3, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v7, v4}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "get_safety_tips_second_next"

    invoke-virtual {v7, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v2, v3, v7}, LX/00J6;->A17(LX/01A4;LX/01A4;LX/01AC;)V

    const/4 v3, 0x0

    if-eqz v8, :cond_2d

    iget-wide v1, v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const-string v1, "thread_size"

    invoke-virtual {v7, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_2c

    iget-object v2, v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_c
    const-string v1, "direct_source"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_27

    goto/16 :goto_a

    :cond_2c
    move-object v2, v3

    goto :goto_c

    :cond_2d
    move-object v2, v3

    goto :goto_b

    :pswitch_19
    const v0, -0x1df39eb7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v3, LX/01CM;

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2e

    iget-object v1, v3, LX/01CM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_2e
    const v1, -0x6ec0f0d8

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x1f89e9e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_2f
    const v1, 0x34b216ac

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1510ce91

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_30

    const v1, -0x57fd291

    goto/16 :goto_0

    :cond_30
    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0x63ab508a

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x61b14786

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v4, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Swx;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    iget-object v2, v4, LX/0Swx;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x40

    invoke-static {v4, v2, v3, v1}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_31
    const v1, -0x1956862e

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0xd0265a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v4, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SxB;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    iget-object v2, v4, LX/0SxB;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x41

    invoke-static {v4, v2, v3, v1}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_32
    const v1, 0x3dd56fd4

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x50228269

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07If;

    iget-object v1, v1, LX/07If;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x362de70e

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
