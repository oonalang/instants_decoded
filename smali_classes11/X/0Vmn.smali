.class public final LX/0Vmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA4;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nkb;

.field public A04:LX/0Vpo;

.field public A05:LX/0Qn8;

.field public A06:LX/0Pg8;

.field public A07:LX/0pip;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fgv(LX/0L5i;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Vmn;->A07:LX/0pip;

    invoke-static {v6}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v7, p2

    if-eqz p2, :cond_64

    iget-object v0, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v3, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-wide/16 v3, 0x0

    packed-switch v8, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/0Vmn;->A06:LX/0Pg8;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    iget-object v2, v1, LX/0Vmn;->A06:LX/0Pg8;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v2, LX/0Pg8;->A03:LX/0N6c;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    :cond_2
    const-string v1, "pet_name"

    invoke-static {v0, v1}, LX/0Pg8;->A00(LX/0WAG;Ljava/lang/String;)V

    const-string v1, "pet_birthday"

    invoke-static {v0, v1}, LX/0Pg8;->A00(LX/0WAG;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Pg8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "world_deeplink"

    :goto_2
    invoke-static {v0, v1}, LX/0Pg8;->A00(LX/0WAG;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    iget-object v0, v3, LX/0N6c;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v0, v0, LX/04du;->A00:LX/04dw;

    new-instance v9, LX/0TWm;

    invoke-direct {v9, v0, v3}, LX/0TWm;-><init>(LX/04dw;LX/0N6c;)V

    iget-object v7, v3, LX/0N6c;->A06:LX/0UcX;

    iget-object v0, v7, LX/0UcX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81094900023665L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0UcX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-class v0, LX/0UcX;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_avatar_editor_upsell"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0N6c;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    sget-object v6, LX/06wZ;->A01:LX/07Pk;

    iget-object v10, v3, LX/0N6c;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0N6c;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v8

    const/4 v13, 0x0

    const-string v11, "ig_direct_thread"

    const-string v12, "ig_direct_thread_sticker_tray"

    move-object v14, v13

    move v15, v5

    invoke-virtual/range {v6 .. v15}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_7
    const-string v1, "secret_pet_park_deeplink"

    goto :goto_2

    :cond_8
    const/16 v16, 0x1

    iget-object v0, v3, LX/0N6c;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    iget-object v0, v3, LX/0N6c;->A03:LX/06ey;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "ig_direct_thread_aqr_consumption"

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ig_direct_thread"

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/03NM;

    invoke-direct {v2}, LX/03NM;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_previous_module_name"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_3
    instance-of v0, v2, LX/03SK;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/03SK;

    invoke-virtual {v1, v9}, LX/03SK;->A3Y(LX/0BA1;)V

    iget-object v0, v3, LX/0N6c;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    iput-object v0, v1, LX/03SK;->A05:LX/000W;

    invoke-virtual {v4, v2}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_9
    iget-object v2, v3, LX/0N6c;->A07:LX/0RBf;

    iget-object v1, v3, LX/0N6c;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0N6c;->A03:LX/06ey;

    const/4 v13, 0x0

    move-object v10, v2

    move-object v11, v0

    move-object v12, v1

    move v14, v5

    move v15, v5

    invoke-virtual/range {v10 .. v16}, LX/0RBf;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03NN;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    iget-object v4, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v2, v4, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0263;->A0A(LX/08fd;)LX/01A8;

    move-result-object v3

    const-string v2, "saved_image_reply_nux_click"

    invoke-static {v3, v2}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Qn8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NGP;

    if-eqz v4, :cond_a

    sget-object v2, LX/0L5i;->A0i:LX/0L5i;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2}, LX/0NGP;->A00(Ljava/util/Set;)V

    :cond_a
    iget-object v3, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v2, v3, Landroid/app/Activity;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2}, LX/0RgK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Vmn;->A04:LX/0Vpo;

    iget-object v1, v0, LX/0Vpo;->A01:LX/0pao;

    check-cast v1, LX/0Usn;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Usn;->A03(LX/0Usn;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0Vmn;->A04:LX/0Vpo;

    sget-object v2, LX/0KUM;->A03:LX/0KUM;

    iget-object v0, v0, LX/0Vpo;->A01:LX/0pao;

    check-cast v0, LX/0Usn;

    invoke-static {v0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v0, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v1, LX/0Vmn;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/00FJ;->A1a()V

    invoke-virtual {v3, v5}, LX/00FJ;->A1f(I)V

    if-eqz v2, :cond_b

    const-string v0, "ask_meta_ai_mustache"

    :goto_4
    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    const-string v0, "try_it_mustache"

    goto :goto_4

    :pswitch_5
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0DJC;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0Vmn;->A04:LX/0Vpo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vpo;->A01:LX/0pao;

    check-cast v0, LX/0Usn;

    invoke-static {v0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Xjl;->A0k(Ljava/lang/String;)V

    sget-object v2, LX/0KUM;->A04:LX/0KUM;

    iget-object v0, v3, LX/0Vpo;->A01:LX/0pao;

    check-cast v0, LX/0Usn;

    invoke-static {v0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    const v2, 0x28034

    iget-object v0, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHa;

    iget-object v0, v0, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v2, "has_imagine_me_mustache_clicked"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v4

    invoke-virtual {v4}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Vmn;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POy;

    invoke-static {v2}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0Xbn;->A0z()Z

    move-result v1

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_c

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_5
    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v5}, LX/00FJ;->A1f(I)V

    const-string v0, "memu_mustache"

    invoke-static {v2, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_c
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_5

    :pswitch_6
    iget-object v3, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0Vmn;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    iget-object v0, v1, LX/0Vmn;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POy;

    invoke-virtual {v2}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0Xbn;->A0z()Z

    move-result v2

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v4

    if-eqz v2, :cond_e

    sget-object v2, LX/0Y4A;->A05:LX/0Y4A;

    :goto_6
    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/00FJ;->A1a()V

    invoke-virtual {v4, v5}, LX/00FJ;->A1f(I)V

    const-string v0, "retake_photo_for_imagine_me_mustache"

    invoke-static {v2, v4, v0, v6}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0LMP;->A04:LX/0LMP;

    iget-object v0, v1, LX/0Vmn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    const/16 v26, 0x1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v9, v8

    move-object v12, v11

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v27, v26

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v26

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0LMP;LX/0LMK;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v3, v2}, LX/0NTY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v2, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_6

    :pswitch_7
    iget-object v3, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v9

    iget-object v4, v1, LX/0Vmn;->A08:LX/14dz;

    invoke-static {v4}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v6

    invoke-virtual {v9}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, LX/0Xbn;->A0z()Z

    move-result v4

    invoke-static {v6}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v7

    if-eqz v4, :cond_11

    sget-object v6, LX/0Y4A;->A05:LX/0Y4A;

    :goto_7
    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v7}, LX/00FJ;->A1a()V

    invoke-virtual {v7, v5}, LX/00FJ;->A1f(I)V

    const-string v4, "edit_with_ai"

    invoke-static {v6, v7, v4, v8}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0DJC;->A0D:Ljava/lang/String;

    :cond_10
    sget-object v4, LX/0RgK;->A00:LX/0RgK;

    invoke-static {v6}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/0RgK;->A02(LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    iget-object v0, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v6}, LX/0RgK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-virtual {v4, v6}, LX/0RgK;->A04(LX/0IJh;)Z

    move-result v4

    invoke-virtual {v9}, LX/0Xbn;->A0y()Z

    move-result v27

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v5

    invoke-direct/range {v10 .. v28}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v9}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    invoke-virtual {v9}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v16

    invoke-static {v9}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v19

    const/16 v20, 0xe0

    new-instance v12, LX/0ULk;

    move-object v13, v3

    move-object v14, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v20}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0C:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v1, LX/0Vmn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v12, v2, v10, v1, v0}, LX/0ULk;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    sget-object v6, LX/0Y4A;->A07:LX/0Y4A;

    goto/16 :goto_7

    :pswitch_8
    iget-object v7, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v4

    iget-object v8, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-virtual {v4}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v13

    const/16 v14, 0xe0

    const/4 v11, 0x0

    new-instance v6, LX/0ULk;

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0E:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v1, LX/0Vmn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v6, v3, v11, v2, v0}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0PHa;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v2, "has_imagine_create_mustache_clicked"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Vmn;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POy;

    invoke-static {v2}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0Xbn;->A0z()Z

    move-result v1

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_12

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_8
    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v5}, LX/00FJ;->A1f(I)V

    const-string v0, "create_an_image_mustache"

    invoke-static {v2, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_12
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_8

    :pswitch_9
    iget-object v8, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v3, v8, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_1

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v6

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0IJh;->A0j()LX/0DFT;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0DFT;->A02:Ljava/lang/String;

    :goto_9
    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0IJh;->A0j()LX/0DFT;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0DFT;->A01:Ljava/lang/String;

    if-eqz v4, :cond_15

    const-string v0, "Imagine "

    invoke-static {v0, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_a
    iget-object v9, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-virtual {v6}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v11

    invoke-static {v6}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v14

    const/16 v15, 0xe0

    const/4 v12, 0x0

    new-instance v7, LX/0ULk;

    move-object v13, v12

    invoke-direct/range {v7 .. v15}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v1, LX/0Vmn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x1

    new-instance v14, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v15, v3

    move/from16 v17, v5

    move/from16 v19, v5

    move/from16 v20, v18

    invoke-direct/range {v14 .. v20}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object v9, v14

    move/from16 v11, v18

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0ULk;->A07(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0Vmn;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v1

    invoke-virtual {v6}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-virtual {v6}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    if-eqz v0, :cond_14

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_b
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/00FJ;->A1a()V

    invoke-virtual {v3, v5}, LX/00FJ;->A1f(I)V

    const-string v0, "memu_in_feed_mustache"

    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    :goto_c
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_14
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_b

    :cond_15
    const/16 v16, 0x0

    goto :goto_a

    :cond_16
    move-object v3, v2

    if-eqz v0, :cond_17

    goto/16 :goto_9

    :cond_17
    move-object/from16 v16, v2

    goto :goto_a

    :pswitch_a
    sget-object v4, LX/0KUM;->A04:LX/0KUM;

    iget-object v3, v1, LX/0Vmn;->A04:LX/0Vpo;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v2, :cond_19

    :cond_18
    const-string v2, ""

    :cond_19
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vpo;->A01:LX/0pao;

    check-cast v0, LX/0Usn;

    invoke-static {v0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Xjl;->A0k(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vpo;->A01:LX/0pao;

    check-cast v0, LX/0Usn;

    invoke-static {v0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v0, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v1, LX/0Vmn;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POy;

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00FJ;->A1a()V

    invoke-virtual {v1, v5}, LX/00FJ;->A1f(I)V

    if-eqz v2, :cond_1a

    const-string v0, "imagine_create_an_image_mustache"

    :goto_d
    invoke-static {v1, v0}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "imagine_try_it_mustache"

    goto :goto_d

    :pswitch_b
    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0Vmn;->A03:LX/0nkb;

    sget-object v1, LX/0KVO;->A03:LX/0KVO;

    invoke-interface {v2, v0, v1}, LX/0nkb;->GX2(LX/0WAG;LX/0KVO;)V

    return-void

    :pswitch_c
    iget-object v12, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-object v3, v3, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0R0n;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v12, v3}, LX/0QJy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N3m;

    move-result-object v8

    if-eqz v8, :cond_1d

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v11

    :goto_f
    const/4 v7, 0x0

    iget-object v4, v8, LX/0N3m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "direct_thread"

    invoke-static {v4, v3}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v10

    const-string v9, "mustache_clicked"

    const-string v3, "messaging_meta_ai_intent_detection_event"

    invoke-static {v10, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v3, 0x408

    invoke-static {v4, v3}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v4, v9}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1b
    invoke-static {v10}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v4}, LX/00FJ;->A1a()V

    invoke-virtual {v4, v5}, LX/00FJ;->A1f(I)V

    const-string v3, "meta_ai_intent_detection_long_press_mustache_text"

    invoke-static {v4, v3, v7, v5}, LX/0QJx;->A01(LX/00FJ;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    iget-object v3, v8, LX/0N3m;->A04:LX/0cEU;

    const/4 v7, 0x1

    iget-object v4, v3, LX/0cEU;->A01:LX/06jA;

    const-string v3, "user_interacted_with_imagine_this_pref_key"

    invoke-virtual {v4, v3, v7}, LX/06jA;->A09(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v11, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v3, v11, Landroid/app/Activity;

    if-eqz v3, :cond_1f

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_1f

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v3}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v14

    invoke-static {v3}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v17

    const/16 v18, 0xe0

    const/4 v15, 0x0

    new-instance v10, LX/0ULk;

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v18}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v1, LX/0Vmn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0Rq0;->A19:Ljava/lang/String;

    :cond_1e
    const/16 v16, 0x1

    new-instance v3, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v15

    move v14, v5

    move v15, v5

    move/from16 v17, v16

    invoke-direct/range {v11 .. v17}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v1, 0xc

    invoke-static {v10, v7, v3, v4, v1}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    :cond_1f
    invoke-static {v6}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v1

    iget-object v2, v1, LX/0WAL;->A0d:LX/0N1g;

    if-eqz v0, :cond_1

    sget-object v1, LX/0L5i;->A0b:LX/0L5i;

    iput-object v1, v0, LX/0WAG;->A0F:LX/0L5i;

    iget-object v3, v2, LX/0N1g;->A02:LX/0NQD;

    invoke-virtual {v3, v0}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    invoke-virtual {v3, v0, v2}, LX/0NQD;->A04(LX/0ngA;I)V

    return-void

    :cond_20
    move-object v11, v2

    goto/16 :goto_f

    :cond_21
    move-object v3, v2

    goto/16 :goto_e

    :pswitch_d
    iget-object v2, v1, LX/0Vmn;->A05:LX/0Qn8;

    invoke-static {v2}, LX/0Qn8;->A00(LX/0Qn8;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v8, v2, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07rU;->A03:LX/07rU;

    sget-object v1, LX/07rV;->A14:LX/07rV;

    sget-object v0, LX/07q4;->A02:LX/07q4;

    const/4 v6, 0x0

    invoke-static {v7, v0, v1, v6, v8}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v5, v1, LX/0TPz;->A1L:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A11:Z

    iput-boolean v5, v1, LX/0TPz;->A1C:Z

    iput-boolean v5, v1, LX/0TPz;->A0q:Z

    iput-boolean v0, v1, LX/0TPz;->A1s:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    iget-object v0, v2, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/03Pp;

    invoke-direct {v2}, LX/03Pp;-><init>()V

    invoke-static {v8}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v1, LX/07rV;->A0h:LX/07rV;

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v7, v0, v1, v6, v8}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_e
    iget-object v6, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0IJh;->A0l()LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CtC;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "ib_id"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "question_text"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_22

    move-object v1, v2

    :cond_22
    iget-object v0, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Qn8;->A08:LX/06aM;

    invoke-virtual {v0, v4, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v10

    iget-object v12, v6, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v11, LX/0QFf;

    invoke-direct {v11, v0, v3}, LX/0QFf;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ctd_icebreaker"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_91

    monitor-enter v10

    const/4 v0, 0x0

    goto/16 :goto_3b

    :pswitch_f
    if-eqz v0, :cond_24

    iget-object v4, v0, LX/0WAG;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0Rq0;->A19:Ljava/lang/String;

    :cond_23
    :goto_10
    iget-object v3, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Qn8;->A08:LX/06aM;

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v1

    iget-object v4, v3, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0QFf;

    invoke-direct {v3, v0, v2}, LX/0QFf;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0UcE;->A08()Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "inbox_message_upsell"

    invoke-virtual/range {v3 .. v9}, LX/0QFf;->A01(Landroidx/fragment/app/Fragment;LX/0QBf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    move-object v4, v2

    goto :goto_10

    :pswitch_10
    iget-object v3, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0WAG;->A0b:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0IJh;->A0l()LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0CtC;->A02:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    const-string v0, "ib_id"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0Qn8;->A08:LX/06aM;

    const-string v4, ""

    invoke-virtual {v5, v0, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v4

    :cond_25
    invoke-virtual {v5, v0, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v5

    iget-object v10, v3, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v9, LX/0QFf;

    invoke-direct {v9, v0, v6}, LX/0QFf;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0UcE;->A0A:Ljava/util/Map;

    const/4 v8, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_26

    iget-object v0, v5, LX/0UcE;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QBf;

    goto :goto_11

    :cond_26
    iget-object v0, v5, LX/0UcE;->A09:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_27

    iget-object v0, v5, LX/0UcE;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QBf;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_27
    monitor-exit v5

    const/4 v11, 0x0

    goto :goto_12

    :goto_11
    monitor-exit v5

    :goto_12
    if-nez v11, :cond_28

    if-eqz v1, :cond_29

    invoke-virtual {v5, v1}, LX/0UcE;->A03(Ljava/lang/String;)LX/0QBf;

    move-result-object v11

    if-eqz v11, :cond_2a

    :cond_28
    iget-object v0, v11, LX/0QBf;->A02:Ljava/lang/String;

    if-nez v0, :cond_2b

    if-nez v1, :cond_2a

    :cond_29
    move-object v1, v4

    :cond_2a
    :goto_13
    const-string v0, "ctd_icebreaker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v11, :cond_2f

    monitor-enter v5

    const/4 v0, 0x0

    goto :goto_14

    :cond_2b
    move-object v1, v0

    goto :goto_13

    :goto_14
    :try_start_1
    iput-object v0, v5, LX/0UcE;->A0A:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    invoke-virtual {v5}, LX/0UcE;->A05()V

    invoke-virtual {v9, v1, v7}, LX/0QFf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_2c
    if-nez v11, :cond_2f

    new-instance v11, LX/0QBf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0QBf;->A01:Ljava/lang/String;

    iput-object v1, v11, LX/0QBf;->A02:Ljava/lang/String;

    iput-object v7, v11, LX/0QBf;->A03:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0UcE;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :goto_15
    move-object v15, v7

    :cond_2d
    invoke-virtual {v5}, LX/0UcE;->A08()Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const-string v13, "inbox_message_upsell"

    invoke-virtual/range {v9 .. v15}, LX/0QFf;->A01(Landroidx/fragment/app/Fragment;LX/0QBf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-static {v3}, LX/0Qn8;->A00(LX/0Qn8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v4, v0

    :cond_2e
    const/4 v1, 0x2

    goto :goto_17

    :cond_2f
    iget-object v15, v11, LX/0QBf;->A03:Ljava/lang/String;

    if-nez v15, :cond_2d

    goto :goto_15

    :pswitch_11
    iget-object v7, v1, LX/0Vmn;->A05:LX/0Qn8;

    invoke-static {v7}, LX/0Qn8;->A00(LX/0Qn8;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    if-nez v5, :cond_30

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    move-object v5, v3

    :cond_30
    iget-object v0, v1, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object v3, v0

    :cond_31
    iget-object v2, v1, LX/0Rq0;->A19:Ljava/lang/String;

    iget-object v6, v7, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "message_one_click_upsell"

    invoke-static {v1, v6, v0, v2}, LX/0QOm;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v5, v3}, LX/0CDk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_17
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LEF;->A02:LX/0LEF;

    invoke-static {v0, v6, v4, v1}, LX/0RGl;->A00(LX/0LEF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :pswitch_12
    iget-object v9, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0Rq0;->A19:Ljava/lang/String;

    const-string v8, ""

    if-nez v10, :cond_32

    move-object v10, v8

    :cond_32
    invoke-static {v9}, LX/0Qn8;->A00(LX/0Qn8;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :goto_18
    iget-object v7, v1, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v1, "direct_thread"

    const-string v0, "inbox_saved_reply_smart_upsell"

    new-instance v11, LX/04hX;

    invoke-direct {v11, v1, v0}, LX/04hX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v3, :cond_97

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, " !#$%&()*+-./\\:;<=>?@[]^_`{|}~`\"\u00d7\u00f7"

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_34
    move-object v8, v0

    goto :goto_18

    :pswitch_13
    iget-object v1, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v0, v1, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v5, "thread"

    if-eqz v0, :cond_35

    sget-object v1, LX/0LJX;->A04:LX/0LJX;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Y8j;->A0D:LX/0Y8j;

    const/16 v0, 0x13

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v5}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0B(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v5}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v1, "xma_c50_link"

    const-string v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_36
    sget-object v2, LX/0UQk;->A00:LX/0UQk;

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0UQk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v3, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_37

    iget-object v2, v0, LX/0EiZ;->A09:Ljava/lang/String;

    :cond_37
    iget-object v6, v3, LX/0Qn8;->A00:LX/06lg;

    invoke-static {v6}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v3, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Qn8;->A01:LX/06ey;

    invoke-static {v5, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v0, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0B(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v1, "voice_media"

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sent_with_ai"

    const-string v0, "content"

    invoke-static {v4, v0, v1, v12}, LX/0258;->A1C(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v8

    sget-object v10, LX/08Iw;->A0B:LX/08Iw;

    const/16 v0, 0x1a

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v2, v3, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-string v11, "voice_filter_mustache_text"

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    move-object/from16 v16, v1

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :pswitch_15
    iget-object v3, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v2}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "tap"

    invoke-static {v3}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A09(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v3, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v2, LX/0LJr;->A03:LX/0LJr;

    const-string v0, "tap_target"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0LCq;->A03:LX/0LCq;

    const-string v0, "target_ui_component"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_39
    iget-object v13, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v3, v13, LX/0Qn8;->A00:LX/06lg;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v13, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v12

    iget-object v0, v13, LX/0Qn8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rd8;

    sget-object v1, LX/0LIL;->A02:LX/0LIL;

    invoke-virtual {v12}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Rd8;->A03(LX/0LIL;LX/0pQz;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v13, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    invoke-virtual {v12}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1b

    new-instance v10, LX/0opN;

    move-object v11, v4

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v7, "ai_music_clip_mustache_text"

    invoke-static/range {v4 .. v10}, LX/0RHi;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    if-eqz v0, :cond_48

    iget-object v11, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v11, :cond_49

    iget-object v6, v11, LX/0IJh;->A0n:Ljava/lang/Object;

    :goto_1a
    instance-of v0, v6, LX/0QFk;

    if-eqz v0, :cond_45

    check-cast v6, LX/0QFk;

    invoke-virtual {v6}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_1b
    if-eqz v11, :cond_44

    invoke-virtual {v11}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v6

    :goto_1c
    if-eqz v0, :cond_3a

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-nez v7, :cond_3b

    :cond_3a
    if-eqz v6, :cond_43

    iget-object v7, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_1d
    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3d

    :cond_3c
    if-eqz v6, :cond_42

    iget-wide v8, v6, LX/0RBg;->A0N:J

    cmp-long v0, v8, v3

    if-lez v0, :cond_42

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    :cond_3d
    :goto_1e
    iget-object v10, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v11, :cond_3e

    iget-object v2, v11, LX/0Rq0;->A0C:LX/0DI0;

    :cond_3e
    iget-object v14, v10, LX/0Qn8;->A00:LX/06lg;

    invoke-static {v14}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v0, v10, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v46 .. v46}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    sget-object v13, LX/0LKF;->A08:LX/0LKF;

    const/16 v18, 0x0

    if-eqz v9, :cond_41

    invoke-static {v9}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v3, v13, v1, v8, v0}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9d

    iget-object v6, v2, LX/0DI0;->A05:Ljava/lang/String;

    if-nez v6, :cond_3f

    const-string v6, ""

    :cond_3f
    iget-object v0, v2, LX/0DI0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    :goto_20
    iget-object v0, v2, LX/0DI0;->A00:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0DI0;->A04:Ljava/lang/String;

    invoke-static {}, LX/0L0M;->values()[LX/0L0M;

    move-result-object v11

    array-length v12, v11

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v12, :cond_9b

    aget-object v3, v11, v4

    iget-object v1, v3, LX/0L0M;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0DI0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    goto :goto_20

    :cond_41
    move-object/from16 v1, v18

    move-object v0, v1

    goto :goto_1f

    :cond_42
    move-object/from16 v25, v2

    goto :goto_1e

    :cond_43
    move-object v7, v2

    goto/16 :goto_1d

    :cond_44
    move-object v6, v2

    goto/16 :goto_1c

    :cond_45
    instance-of v0, v6, LX/0Dfh;

    if-eqz v0, :cond_46

    check-cast v6, LX/0Dfh;

    iget-object v0, v6, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1b

    :cond_46
    instance-of v0, v6, LX/0Q0A;

    if-eqz v0, :cond_47

    check-cast v6, LX/0Q0A;

    iget-object v0, v6, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1b

    :cond_47
    move-object v0, v2

    goto/16 :goto_1b

    :cond_48
    move-object v11, v2

    :cond_49
    move-object v6, v2

    goto/16 :goto_1a

    :pswitch_17
    iget-object v4, v1, LX/0Vmn;->A05:LX/0Qn8;

    if-eqz v0, :cond_4a

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    :cond_4a
    iget-object v0, v4, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v3

    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0B(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4b

    invoke-static {v6}, LX/0SAq;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_51

    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    :goto_22
    const-string v0, "media_type"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_4b
    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1

    iget-object v7, v4, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    if-eqz v20, :cond_1

    if-eqz v2, :cond_50

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    :goto_23
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820e8b002b1b23L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4f

    if-eqz v2, :cond_4f

    sget-object v1, LX/0KVO;->A08:LX/0KVO;

    new-instance v0, LX/0CI1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0CI1;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0CI1;->A00:LX/0KVO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    const/4 v1, 0x1

    if-eq v8, v1, :cond_4e

    const/4 v1, 0x2

    if-ne v8, v1, :cond_4c

    new-instance v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f13248e

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4c
    :goto_25
    sget-object v19, LX/0GKq;->A05:LX/0Pm4;

    iget-object v1, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, LX/0pas;->B2S()Ljava/lang/String;

    move-result-object v26

    :goto_26
    iget-object v1, v4, LX/0Qn8;->A01:LX/06ey;

    const-string v27, "igd_meta_ai_side_chat_nux"

    invoke-virtual {v3}, LX/0Xbn;->A0z()Z

    move-result v28

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v28}, LX/0Pm4;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CI1;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4d
    const/16 v26, 0x0

    goto :goto_26

    :cond_4e
    new-instance v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f13248c

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_25

    :cond_4f
    move-object v0, v9

    goto :goto_24

    :cond_50
    move-object v2, v9

    goto/16 :goto_23

    :cond_51
    move-object v1, v9

    goto/16 :goto_22

    :pswitch_18
    iget-object v8, v1, LX/0Vmn;->A00:Landroid/content/Context;

    instance-of v3, v8, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_1

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v4, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v5}, LX/0RNh;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0B(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v5}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "cutout_sticker_factory"

    :goto_27
    invoke-static {v2, v5, v0}, LX/0Rv0;->A02(LX/01AC;LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v2, v0, v1, v3}, LX/0258;->A1C(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const/16 v1, 0x38

    new-instance v0, LX/0kar;

    invoke-direct {v0, v4, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    const-string v1, "tap"

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A09(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v2, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0LJr;->A07:LX/0LJr;

    const-string v0, "tap_target"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LCq;->A03:LX/0LCq;

    const-string v0, "target_ui_component"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_53
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0POw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_sticker_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0UBv;->A02(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_54
    invoke-static {v5}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "xma_restyle_plus"

    goto :goto_27

    :cond_55
    const-string v0, "xma_faceswap"

    goto :goto_27

    :cond_56
    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v2

    :cond_57
    iget-object v4, v5, LX/0Rq0;->A0z:Ljava/lang/String;

    if-nez v4, :cond_58

    invoke-static {v5}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v4

    :cond_58
    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v7

    iget-object v0, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0B(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v5}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "cutout_sticker_factory"

    :goto_28
    invoke-static {v6, v5, v0}, LX/0Rv0;->A02(LX/01AC;LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "content"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_59
    invoke-virtual {v7}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v7}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v3

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v9, v6, v0, v3}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    if-nez v4, :cond_5c

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5d

    return-void

    :cond_5a
    invoke-static {v5}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "xma_restyle_plus"

    goto :goto_28

    :cond_5b
    const-string v0, "xma_faceswap"

    goto :goto_28

    :cond_5c
    move-object v13, v4

    :cond_5d
    iget-object v3, v5, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5e

    invoke-static {v8}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-nez v3, :cond_9e

    :cond_5e
    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v3, :cond_9e

    return-void

    :pswitch_19
    if-eqz p2, :cond_1

    iget-object v1, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RxL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :pswitch_1a
    const v8, 0x28035

    iget-object v7, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PPa;

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v7

    invoke-virtual {v7}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v7

    invoke-static {v7}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "tap"

    invoke-static {v9, v7, v8}, LX/0PPa;->A00(LX/0PPa;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v9

    if-eqz v9, :cond_62

    iget-object v8, v9, LX/0RBg;->A15:Ljava/lang/Long;

    :goto_29
    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_5f
    if-eqz v9, :cond_a0

    if-eqz v8, :cond_a0

    if-eqz v2, :cond_a0

    iget-object v0, v9, LX/0RBg;->A1C:Ljava/lang/Long;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_60

    iget-object v0, v9, LX/0RBg;->A16:Ljava/lang/Long;

    :goto_2a
    invoke-static {v0, v3, v4}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v18

    iget-object v6, v1, LX/0Vmn;->A05:LX/0Qn8;

    invoke-static {v8}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x1

    iget-object v10, v6, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RQk;->A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v6, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "chat_theme_song_nux_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const-string v0, "has_seen_chat_theme_song_nux"

    invoke-virtual {v3, v0, v5}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9f

    const/16 v1, 0x11

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v8, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    move-object v3, v8

    move-object v4, v10

    move-object v5, v2

    move-object v6, v15

    move-object v7, v0

    move-wide/from16 v8, v18

    invoke-static/range {v3 .. v9}, LX/0RUm;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_60
    iget-object v0, v9, LX/0RBg;->A18:Ljava/lang/Long;

    goto :goto_2a

    :cond_61
    move-object v9, v2

    :cond_62
    move-object v8, v2

    goto :goto_29

    :pswitch_1b
    iget-object v2, v1, LX/0Vmn;->A08:LX/14dz;

    invoke-static {v2}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v2

    invoke-static {v2}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-virtual {v3}, LX/00FJ;->A1a()V

    invoke-virtual {v3, v5}, LX/00FJ;->A1f(I)V

    const-string v2, "try_it_mustache"

    invoke-static {v3, v2}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_63
    iget-object v1, v1, LX/0Vmn;->A05:LX/0Qn8;

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v2

    iget-object v5, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, LX/0LMW;->A07:LX/0LMW;

    sget-object v7, LX/0KUM;->A03:LX/0KUM;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0RBM;->A01(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S3z;->A0B(Ljava/util/List;)Z

    return-void

    :cond_64
    move-object v0, v2

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v0, v3, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0263;->A0A(LX/08fd;)LX/01A8;

    move-result-object v2

    const-string v0, "saved_reply_nux_click"

    invoke-static {v2, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Qn8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NGP;

    if-eqz v3, :cond_65

    sget-object v0, LX/0L5i;->A0j:LX/0L5i;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/0NGP;->A00(Ljava/util/Set;)V

    :cond_65
    iget-object v0, v1, LX/0Vmn;->A04:LX/0Vpo;

    invoke-virtual {v0, v7}, LX/0Vpo;->G06(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :pswitch_1d
    iget-object v8, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Vmn;->A01:LX/06ey;

    if-eqz p2, :cond_67

    iget-object v2, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    :goto_2b
    iget-object v0, v1, LX/0Vmn;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v6

    invoke-static {v5, v8, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "direct_thread_link_tap"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "message_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "xma_barcelona_upsell_nux"

    const-string v0, "web_link_entry_source"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_barcelona_installed"

    invoke-static {v3, v2, v0, v4}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_barcelona_link"

    invoke-interface {v3, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_66
    iget-object v1, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v4, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v1, LX/0Qn8;->A01:LX/06ey;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C8p;->A00:LX/0Zrl;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "direct_message_nux"

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0NVz;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_67
    move-object v7, v2

    goto :goto_2b

    :pswitch_1e
    iget-object v8, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v7, v8, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07rU;->A03:LX/07rU;

    sget-object v2, LX/07rV;->A14:LX/07rV;

    sget-object v1, LX/07q4;->A02:LX/07q4;

    new-instance v0, LX/01Ye;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const-string v4, "create_channel"

    const-string v3, "subvariant"

    invoke-virtual {v0, v3, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2, v0, v7}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v11, v8, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v11, v0, v7, v10}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "message_footer"

    const-string v0, "entry_point"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    sget-object v2, LX/07rV;->A0h:LX/07rV;

    sget-object v1, LX/07q4;->A08:LX/07q4;

    new-instance v0, LX/01Ye;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-virtual {v0, v3, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2, v0, v7}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1f
    if-eqz v0, :cond_6c

    iget-object v3, v0, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v3, :cond_6c

    iget-object v3, v3, LX/0DOf;->A00:Ljava/util/List;

    if-eqz v3, :cond_6c

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qm5;

    if-eqz v3, :cond_6c

    iget-object v7, v3, LX/0Qm5;->A02:Ljava/lang/String;

    :goto_2c
    iget-object v3, v0, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v3, :cond_6d

    iget-object v3, v3, LX/0DOf;->A04:Ljava/util/List;

    if-eqz v3, :cond_6d

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qm5;

    if-eqz v3, :cond_6d

    iget-object v6, v3, LX/0Qm5;->A02:Ljava/lang/String;

    :goto_2d
    iget-object v0, v0, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0DOf;->A07:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm5;

    if-eqz v0, :cond_68

    iget-object v2, v0, LX/0Qm5;->A02:Ljava/lang/String;

    :cond_68
    iget-object v5, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v0, v5, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_2e
    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v19

    :goto_2f
    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_30
    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_6e

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_31

    :cond_69
    move-object v4, v3

    goto :goto_30

    :cond_6a
    move-object/from16 v19, v3

    goto :goto_2f

    :cond_6b
    move-object/from16 v16, v3

    goto :goto_2e

    :cond_6c
    move-object v7, v2

    if-eqz v0, :cond_6d

    goto :goto_2c

    :cond_6d
    move-object v6, v2

    if-eqz v0, :cond_68

    goto :goto_2d

    :goto_31
    :try_start_2
    iget-object v0, v1, LX/0bqn;->A1C:LX/04RI;

    goto :goto_32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6e
    const/4 v0, 0x0

    goto :goto_33

    :goto_32
    monitor-exit v1

    :goto_33
    iget-object v15, v5, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    const-string v13, ""

    move-object/from16 v18, v4

    if-nez v4, :cond_6f

    move-object/from16 v18, v13

    :cond_6f
    if-nez v19, :cond_70

    move-object/from16 v19, v13

    :cond_70
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/06s3;

    invoke-direct/range {v14 .. v19}, LX/06s3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_89

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_89

    move-object v10, v7

    :goto_34
    if-eqz v2, :cond_87

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_87

    move-object v9, v2

    :goto_35
    if-eqz v6, :cond_85

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_85

    move-object v8, v6

    if-eqz v0, :cond_71

    :goto_36
    iget-object v3, v0, LX/04RI;->A00:Ljava/lang/String;

    :cond_71
    :goto_37
    move-object v11, v7

    if-nez v7, :cond_72

    move-object v11, v13

    :cond_72
    if-eqz v0, :cond_73

    iget-object v1, v0, LX/04RI;->A01:Ljava/lang/String;

    if-nez v1, :cond_74

    :cond_73
    move-object v1, v13

    :cond_74
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_7b

    move-object v11, v2

    if-nez v2, :cond_75

    move-object v11, v13

    :cond_75
    if-eqz v0, :cond_76

    iget-object v1, v0, LX/04RI;->A03:Ljava/lang/String;

    if-nez v1, :cond_77

    :cond_76
    move-object v1, v13

    :cond_77
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    move-object v1, v6

    if-nez v6, :cond_78

    move-object v1, v13

    :cond_78
    if-eqz v0, :cond_79

    iget-object v0, v0, LX/04RI;->A02:Ljava/lang/String;

    if-nez v0, :cond_7a

    :cond_79
    move-object v0, v13

    :cond_7a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7c

    :cond_7b
    const/4 v1, 0x1

    :cond_7c
    new-instance v0, LX/04RI;

    invoke-direct {v0, v10, v9, v8, v3}, LX/04RI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/06s3;->A05:LX/07qf;

    if-eqz v1, :cond_84

    new-instance v1, LX/09UY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UY;->A00:Ljava/lang/Object;

    :goto_38
    const/4 v0, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7e

    :cond_7d
    const/4 v0, 0x1

    :cond_7e
    xor-int/lit8 v3, v0, 0x1

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_80

    :cond_7f
    const/4 v0, 0x1

    :cond_80
    xor-int/lit8 v1, v0, 0x1

    if-eqz v6, :cond_81

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_82

    :cond_81
    const/4 v12, 0x1

    :cond_82
    xor-int/lit8 v6, v12, 0x1

    if-nez v4, :cond_83

    move-object v4, v13

    :cond_83
    const-string v0, "has_address"

    invoke-static {v0, v3}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "has_email"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_nux_click"

    invoke-static {v15, v0, v4, v1}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v14, v0}, LX/0CCl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06s3;Ljava/lang/String;)V

    return-void

    :cond_84
    new-instance v1, LX/09UN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UN;->A00:Ljava/lang/Object;

    goto :goto_38

    :cond_85
    if-eqz v0, :cond_86

    iget-object v8, v0, LX/04RI;->A02:Ljava/lang/String;

    goto/16 :goto_36

    :cond_86
    move-object v8, v3

    goto/16 :goto_37

    :cond_87
    if-eqz v0, :cond_88

    iget-object v9, v0, LX/04RI;->A03:Ljava/lang/String;

    goto/16 :goto_35

    :cond_88
    move-object v9, v3

    goto/16 :goto_35

    :cond_89
    if-eqz v0, :cond_8a

    iget-object v10, v0, LX/04RI;->A01:Ljava/lang/String;

    goto/16 :goto_34

    :cond_8a
    move-object v10, v3

    goto/16 :goto_34

    :pswitch_20
    iget-object v4, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v3, v4, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "auto_reply_automation_attribution"

    invoke-static {v2, v3, v0, v1}, LX/0QOm;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Qn8;->A00(LX/0Qn8;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8b

    const-string v2, ""

    :cond_8b
    const/4 v1, 0x3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LEF;->A02:LX/0LEF;

    invoke-static {v0, v3, v2, v1}, LX/0RGl;->A00(LX/0LEF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :pswitch_21
    iget-object v4, v1, LX/0Vmn;->A05:LX/0Qn8;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_quick_reply_setting"

    invoke-static {v1, v2, v3, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Qn8;->A00(LX/0Qn8;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8c

    const-string v3, ""

    :cond_8c
    iget-object v2, v4, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LEF;->A02:LX/0LEF;

    invoke-static {v0, v2, v3, v1}, LX/0RGl;->A00(LX/0LEF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :pswitch_22
    iget-object v1, v1, LX/0Vmn;->A05:LX/0Qn8;

    iget-object v0, v1, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    sget-object v2, LX/0Or9;->A00:LX/0Qq1;

    iget-object v4, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v0, v1, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v5

    sget-object v8, LX/0aIm;->A00:LX/0aIm;

    const-string v9, "direct_thread_message_footer_nux"

    invoke-virtual/range {v2 .. v9}, LX/0Qq1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0nbn;Ljava/lang/String;)Z

    return-void

    :pswitch_23
    iget-object v9, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x830b7c000904edL

    invoke-static {v0, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0UQk;->A00:LX/0UQk;

    iget-object v8, v1, LX/0Vmn;->A00:Landroid/content/Context;

    const-string v11, "ig_contextual_imagine_mustache_upsell"

    const-string v15, "mustache_upsell"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8d

    move-object v12, v2

    :cond_8d
    const/4 v10, 0x0

    const-string v13, "ig4a"

    const/4 v3, 0x1

    move-object v14, v11

    move-object/from16 v16, v10

    invoke-virtual/range {v7 .. v16}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Vmn;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v7

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-static {v8, v9, v10, v3}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v8

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v4

    :goto_39
    invoke-virtual {v1}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v7}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    if-eqz v0, :cond_8f

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_3a
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v2}, LX/00FJ;->A1a()V

    invoke-virtual {v2, v3}, LX/00FJ;->A1f(I)V

    invoke-static {v1, v2, v11, v4}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    sget-object v2, LX/0nC5;->A00:LX/0nC5;

    iget-object v0, v7, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0LJX;->A03:LX/0LJX;

    sget-object v3, LX/0Y8j;->A0A:LX/0Y8j;

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    invoke-virtual/range {v2 .. v8}, LX/0nC5;->A05(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_8f
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_3a

    :cond_90
    const/4 v4, 0x0

    goto :goto_39

    :goto_3b
    :try_start_3
    iput-object v0, v10, LX/0UcE;->A0A:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v10

    invoke-virtual {v10}, LX/0UcE;->A05()V

    invoke-virtual {v11, v1, v8}, LX/0QFf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_91
    new-instance v13, LX/0QBf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0QBf;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0QBf;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/0QBf;->A03:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v10, v4, v1, v0}, LX/0UcE;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v10}, LX/0UcE;->A08()Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const-string v15, "inbox_message_upsell"

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/0QFf;->A01(Landroidx/fragment/app/Fragment;LX/0QBf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3c
    iget-object v0, v6, LX/0Qn8;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_92

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v4, :cond_93

    :cond_92
    move-object v4, v2

    :cond_93
    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_94

    move-object v1, v2

    :cond_94
    iget-object v0, v7, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v0, :cond_95

    move-object v2, v0

    :cond_95
    invoke-static {v3, v4, v1, v2}, LX/0CDk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0QvY;

    invoke-direct {v2, v6, v3}, LX/0QvY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    if-eqz v9, :cond_96

    const-string v1, "icebreaker_settings_completeness_ctd_upsell_click"

    :goto_3d
    const-string v0, "thread_id"

    invoke-static {v0, v4}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v6, v0}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LEF;->A02:LX/0LEF;

    invoke-static {v0, v3, v4, v5}, LX/0RGl;->A00(LX/0LEF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_96
    const-string v1, "icebreaker_settings_completeness_upsell_click"

    goto :goto_3d

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_97
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0xc0c5

    iget-object v0, v9, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_98

    const/4 v0, 0x5

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v2, v3, :cond_98

    :goto_3e
    invoke-virtual {v12, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {v0, v1}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v0

    if-eqz v0, :cond_9a

    if-eq v2, v3, :cond_98

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_98
    const/4 v3, 0x1

    :goto_3f
    const/16 v0, 0x64

    const-string v2, "savedreply"

    if-gt v3, v0, :cond_99

    invoke-static {v4}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Rz;

    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {v1, v0}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v0

    if-eqz v0, :cond_99

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :cond_99
    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_9a
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v9, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v11, v4}, LX/04hX;->A00(Landroid/os/Bundle;)V

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_message"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_shortcut"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEditQuickReplyFragment.dismiss_immediately_on_save"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0GIr;

    invoke-direct {v2}, LX/0GIr;-><init>()V

    invoke-static {v4, v2, v3}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v5, v0, LX/0TPz;->A1L:Z

    iput-boolean v1, v0, LX/0TPz;->A1s:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v9, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v3, v6, v8, v7}, LX/0CDk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LEF;->A02:LX/0LEF;

    invoke-static {v0, v3, v6, v1}, LX/0RGl;->A00(LX/0LEF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_9b
    const/4 v3, 0x0

    :cond_9c
    new-instance v16, LX/0DJI;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v15

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move-object/from16 v19, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v45}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    move-object/from16 v18, v16

    :cond_9d
    move-object v0, v13

    move-object/from16 v1, v18

    move-object v2, v9

    move-object v3, v8

    move v4, v5

    invoke-static/range {v0 .. v5}, LX/0RfY;->A00(LX/0LKF;LX/0DJI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0GJb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0aIp;

    invoke-direct {v0, v8, v10, v1}, LX/0aIp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GJb;->A05:LX/0nbo;

    invoke-static/range {v46 .. v46}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_9e
    const v0, 0x629ec030

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x6

    new-instance v7, LX/0McC;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    move-object v14, v4

    invoke-direct/range {v7 .. v16}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_9f
    iget-object v3, v6, LX/0Qn8;->A01:LX/06ey;

    new-instance v0, LX/0dOj;

    invoke-direct {v0, v3, v10, v2}, LX/0dOj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    new-instance v4, LX/0QqQ;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    move-object v14, v0

    move-object/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v11 .. v19}, LX/0QqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v2, 0x3b349fb8

    invoke-static {v4, v2, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const/4 v7, 0x0

    const-string v14, "chat_theme_song_nux"

    sget-wide v22, LX/0MRG;->A00:J

    const/16 v2, 0x158

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v18

    new-instance v6, LX/0LVh;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v5

    move/from16 v30, v1

    invoke-direct/range {v6 .. v30}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v2, 0x1d

    new-instance v1, LX/0NtG;

    invoke-direct {v1, v2, v0, v3}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a0
    const-string v1, "DirectMessageNuxNavigator"

    const-string v0, "NUX_TYPE_SET_CHAT_THEME_SONG tap ignored: missing fbAttachment/audioAssetId/threadId"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1b
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_0
        :pswitch_e
        :pswitch_11
        :pswitch_f
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_23
        :pswitch_0
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_10
        :pswitch_20
        :pswitch_21
        :pswitch_12
        :pswitch_19
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method
