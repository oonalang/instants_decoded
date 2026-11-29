.class public final LX/0jok;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0jok;->$t:I

    iput-object p1, p0, LX/0jok;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jok;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jok;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jok;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0jok;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jok;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jok;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Xkg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    move-object v2, v6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Xkg;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0Xkg;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Xkg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jok;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Xkg;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0Xkg;->A09:Z

    iget-object v2, v0, LX/0jok;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Xkg;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0jok;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v0, LX/0wav;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Xkg;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f040849

    invoke-static {v6, v0}, LX/0EPF;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0Xkg;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LXb;

    iget-object v1, v4, LX/0LXb;->A04:LX/0Lj4;

    iget-object v3, v1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v3}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v1

    iget-boolean v1, v1, LX/08Mq;->A12:Z

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0LXb;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jok;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v4, LX/0LXb;->A06:LX/0Ffj;

    iget-object v10, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v0, LX/0jok;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v6, LX/08EG;

    iget-object v9, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LBN;

    invoke-virtual {v3}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/0Ffj;->A03(LX/0LBN;LX/08EG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-object v1, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v1, LX/02GT;

    iget-object v1, v1, LX/02GT;->A02:LX/06ah;

    iget-object v5, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v5, LX/03RT;

    iget-object v4, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v8, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v9, v0, LX/0jok;->A05:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02QQ;

    new-instance v3, LX/0LAY;

    invoke-direct/range {v3 .. v9}, LX/0LAY;-><init>(LX/0a0z;LX/03RT;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/02QQ;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x741007a3

    invoke-static {v2, v3, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/08Xd;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0jok;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0jok;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0jok;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0jok;->A03:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02TU;

    iget-object v3, v8, LX/02TU;->A06:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v5, LX/0Iam;

    invoke-direct/range {v5 .. v12}, LX/0Iam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x776d7b58

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/16 v3, 0x2d

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v3}, LX/0BUt;-><init>(I)V

    iget-object v11, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0jok;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Rp7;

    iget-object v9, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x1e

    new-instance v3, LX/0gBN;

    invoke-direct {v3, v0, v10, v2}, LX/0gBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1a

    new-instance v0, LX/0156;

    invoke-direct {v0, v10, v2}, LX/0156;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0BbO;

    invoke-direct/range {v5 .. v11}, LX/0BbO;-><init>(LX/0Rp7;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v5, v3, v0, v4}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/03E5;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jok;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v5, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget v4, v1, LX/03E5;->A00:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_2

    sget-object v3, LX/0Rp7;->A1Q:LX/0Rp7;

    :goto_3
    sget-object v2, LX/0RWv;->A0E:LX/0RWv;

    sget-object v1, LX/0Rp5;->A0B:LX/0Rp5;

    invoke-virtual {v5, v3, v1, v2}, LX/0a0z;->A0D(LX/0Rp7;LX/0Rp5;LX/0RWv;)V

    :cond_2
    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-ne v4, v1, :cond_0

    iget-object v2, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0jok;->A05:Ljava/lang/String;

    :goto_4
    iget-object v0, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q(LX/0Lvp;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0jok;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_4
    sget-object v3, LX/0Rp7;->A1P:LX/0Rp7;

    goto :goto_3

    :pswitch_5
    check-cast v1, Ljava/lang/Throwable;

    iget-object v5, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x69a7367d

    invoke-static {v3, v2}, LX/00V9;->A0F(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v7, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0jok;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0nCb;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v2

    iget-object v5, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KM5;

    iget-object v12, v5, LX/0KM5;->A02:LX/05op;

    const/16 v1, 0xe6

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v9

    iget-object v4, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v4, LX/04RW;

    iget-object v3, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Twa;

    iget-object v6, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0jok;->A05:Ljava/lang/String;

    new-instance v1, LX/0Ljd;

    invoke-direct/range {v1 .. v8}, LX/0Ljd;-><init>(LX/0UMe;LX/0Twa;LX/04RW;LX/0KM5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x920fe63

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "episodes"

    const/16 v0, 0x46

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    move-object v6, v2

    invoke-virtual/range {v6 .. v12}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v7, 0x0

    check-cast v1, LX/0BSi;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0BSi;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v10, :cond_8

    iget-object v3, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v12, LX/06fb;

    iget-object v13, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0BSi;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0jok;->A02:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    invoke-interface {v2}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v2

    iget v2, v2, LX/0TLT;->A00:I

    move/from16 v47, v2

    iget-object v11, v0, LX/0jok;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_8

    const v9, -0x7ce2fd03

    const-string v4, "itas-android"

    invoke-static {v2, v4, v9, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v5, 0x0

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-static {v12, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v14

    const/16 v2, 0x2d6

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    const/16 v2, 0x2e

    invoke-static {v14, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v14

    invoke-static {v14}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v2, "media_author_id"

    invoke-virtual {v14, v2, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const-string v2, "module_name"

    invoke-virtual {v14, v2, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/16 v2, 0xe

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v8, "m_ix"

    iget-object v2, v14, LX/01A7;->A00:LX/01A4;

    invoke-interface {v2, v8, v15}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v11, :cond_e

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    const-string v2, "repost_media_id"

    invoke-virtual {v14, v2, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/0D1q;

    invoke-direct {v8}, LX/01A8;-><init>()V

    const-string v2, "search_session_id"

    invoke-virtual {v8, v2, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "serp_session_id"

    invoke-virtual {v8, v2, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "query_text"

    invoke-virtual {v8, v2, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rank_token"

    invoke-virtual {v8, v2, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_context"

    invoke-virtual {v14, v8, v2}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/00FL;->A1O()V

    :cond_5
    sget-object v14, LX/0Zpj;->A0s:LX/0Zpj;

    const-string v28, "quoted_post"

    new-instance v8, LX/0Tiv;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move/from16 v46, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v46}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v6}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v2

    invoke-static {v3, v2, v8, v14, v13}, LX/0ljE;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Tiv;LX/0Zpj;Ljava/lang/String;)V

    move-object v8, v7

    invoke-static {v3, v13}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v4, v9, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const/4 v9, 0x1

    const/16 v2, 0xf6

    invoke-static {v7, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-ne v2, v9, :cond_d

    :goto_6
    invoke-static {v12, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "barcelona_post_tap"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const-string v3, "0"

    :cond_6
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "module_name"

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_chain"

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_author_id"

    invoke-interface {v4, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_b

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const-string v2, "repost_media_id"

    invoke-interface {v4, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0D1g;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v4, v2}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const/4 v2, 0x6

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xe

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_a

    invoke-static {v7}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v2, "ranking_info_token"

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Rpy;->A02:LX/0Rpy;

    const-string v2, "post_tap_action"

    invoke-interface {v4, v3, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v10}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x84

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    const/16 v2, 0x13

    invoke-static {v7, v2}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_7
    const-string v2, "ad_id"

    invoke-interface {v4, v2, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "feed_fbid"

    invoke-interface {v4, v2, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "m_ix"

    invoke-interface {v4, v2, v3}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "is_auto_expanded"

    invoke-interface {v4, v2, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "auto_expanded_index_in_parent"

    invoke-interface {v4, v2, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2d7

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x323

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "conversation_context_render_state"

    invoke-interface {v4, v5, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v2, "conversation_context_type_str"

    invoke-interface {v4, v2, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1b

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v2

    monitor-exit v2

    invoke-interface {v4, v3, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0WDh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0aLD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v4, v3, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_8
    iget-object v2, v1, LX/0BSi;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpc;->FKd(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object v3, v5

    goto/16 :goto_8

    :cond_b
    move-object v3, v5

    goto/16 :goto_7

    :cond_c
    const/4 v9, 0x0

    :cond_d
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_e
    move-object v8, v7

    goto/16 :goto_5

    :pswitch_8
    const/4 v9, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v10, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    iget-object v1, v0, LX/0jok;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, LX/0jok;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x5f

    invoke-static {v1, v1, v6}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_gem_badge_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x478

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v2, v10}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "interaction_source"

    invoke-virtual {v2, v9, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v7}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8, v8, v6}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "repost_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0jok;->A04:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v2, v0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DqI;

    iget-object v5, v0, LX/0jok;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0jok;->A00:Ljava/lang/Object;

    const/16 v0, 0x77

    new-instance v11, LX/0954;

    invoke-direct {v11, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v7}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/0T7N;->A00(LX/0SKD;)LX/0FS9;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {}, LX/04fs;->A00()LX/02uL;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, v2, v5}, LX/04hU;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v4}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0L5S;

    invoke-direct {v10, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v10, LX/0L5S;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v17

    invoke-static/range {v18 .. v24}, LX/0anJ;->A00(LX/0SKD;LX/0FS9;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lx;LX/06lx;Z)V

    const/16 v16, 0x6

    new-instance v8, LX/0ccN;

    invoke-direct/range {v8 .. v17}, LX/0ccN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v4, v12, LX/0FS9;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v3, v9, LX/0SKD;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    sget-object v4, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v27, :cond_12

    const-string v5, "head"

    const-string/jumbo v0, "upnext_"

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    invoke-static {v0, v5, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    new-instance v0, LX/0kpn;

    invoke-direct {v0, v3, v2, v5}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v4, v8, v0}, LX/0azW;->A05(Ljava/lang/String;LX/07xo;LX/07xo;)V

    :cond_f
    :goto_c
    const/16 v25, 0x4

    new-instance v2, LX/0jvl;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move/from16 v26, v17

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0jvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v6, v10, LX/0L5S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v5, LX/0azW;->A00:LX/0azW;

    const/16 v4, 0x51

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v4, v7, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3, v0}, LX/0azW;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    const/4 v2, 0x2

    new-instance v0, LX/0ApQ;

    invoke-direct {v0, v7, v2}, LX/0ApQ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0eAp;

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/0eAp;-><init>(LX/0SKD;Ljava/io/Closeable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07xo;Z)V

    :cond_11
    :goto_d
    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :cond_12
    iget v5, v9, LX/0SKD;->A00:I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    const-string/jumbo v0, "upnext_"

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    invoke-static {v0, v1, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x5

    new-instance v0, LX/0Kto;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_b

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LX/0ccN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_14
    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, v2, v4}, LX/04hU;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :cond_15
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
