.class public final LX/0pAq;
.super LX/0BX7;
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

    iput p7, p0, LX/0pAq;->$t:I

    iput-object p1, p0, LX/0pAq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pAq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAq;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pAq;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0pAq;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pAq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0pAq;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0RWZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    move-object v2, v6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0RWZ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0RWZ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RWZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pAq;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0RWZ;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0RWZ;->A09:Z

    iget-object v2, v0, LX/0pAq;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0RWZ;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0pAq;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0Tbc;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RWZ;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f040849

    invoke-static {v6, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0RWZ;->A00:I

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v4, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RZx;

    iget-object v1, v4, LX/0RZx;->A04:LX/0RxL;

    iget-object v3, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-boolean v1, v1, LX/0DQt;->A10:Z

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0RZx;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0pAq;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v4, LX/0RZx;->A06:LX/0NQC;

    iget-object v10, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v0, LX/0pAq;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DH2;

    iget-object v9, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RBd;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/0NQC;->A03(LX/0RBd;LX/0DH2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0KSo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05M8;

    iget-object v2, v2, LX/05M8;->A02:LX/06af;

    iget-object v5, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BEX;

    iget-object v4, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v8, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v9, v0, LX/0pAq;->A05:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09F7;

    new-instance v3, LX/0QoI;

    invoke-direct/range {v3 .. v9}, LX/0QoI;-><init>(LX/0LLE;LX/0BEX;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/09F7;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7dd577fc

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/0IfV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0pAq;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0pAq;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0pAq;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pAq;->A03:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Xt;

    iget-object v3, v8, LX/05Xt;->A06:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v5, LX/0OnE;

    invoke-direct/range {v5 .. v12}, LX/0OnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x25317ed4

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/16 v3, 0x3f

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v3}, LX/0BW7;-><init>(I)V

    iget-object v11, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0pAq;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DHQ;

    iget-object v9, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x1d

    new-instance v3, LX/0oHl;

    invoke-direct {v3, v0, v2, v10}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0oHk;

    invoke-direct {v2, v10, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Nf5;

    invoke-direct/range {v5 .. v11}, LX/0Nf5;-><init>(LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x799532c4

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0B2C;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pAq;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v5, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget v4, v1, LX/0B2C;->A00:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_2

    sget-object v3, LX/0DHQ;->A1U:LX/0DHQ;

    :goto_3
    sget-object v2, LX/0b9x;->A0E:LX/0b9x;

    sget-object v1, LX/0DHP;->A0B:LX/0DHP;

    invoke-virtual {v5, v3, v1, v2}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    :cond_2
    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-ne v4, v1, :cond_0

    iget-object v2, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0pAq;->A05:Ljava/lang/String;

    :goto_4
    iget-object v0, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r(LX/0Ncd;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0pAq;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_4
    sget-object v3, LX/0DHQ;->A1T:LX/0DHQ;

    goto :goto_3

    :pswitch_5
    check-cast v1, Ljava/lang/Throwable;

    iget-object v6, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v3, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x69a7367d

    invoke-static {v3, v2}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget-object v8, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0pAq;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v5 .. v10}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v9, LX/0KW4;

    iget-object v8, v9, LX/0KW4;->A02:LX/05on;

    const/16 v2, 0x109

    new-instance v7, LX/0QjG;

    invoke-direct {v7, v2}, LX/0QjG;-><init>(I)V

    iget-object v6, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CIa;

    iget-object v5, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E0m;

    iget-object v4, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0pAq;->A05:Ljava/lang/String;

    new-instance v2, LX/0Rso;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v5

    move-object v13, v6

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0Rso;-><init>(LX/0EFJ;LX/0E0m;LX/0CIa;LX/0KW4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x920fe63

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "episodes"

    const/16 v2, 0x3d

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v9, v1

    move-object v11, v0

    move-object v12, v7

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v7, 0x0

    check-cast v1, LX/09T7;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/09T7;->A06:Ljava/lang/Integer;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_16

    iget-object v6, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v8, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/09T7;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0pAq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    invoke-interface {v2}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v2

    iget v2, v2, LX/0Xh5;->A00:I

    move/from16 v53, v2

    iget-object v2, v0, LX/0pAq;->A05:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_16

    const v20, -0x7ce2fd03

    const-string v19, "itas-android"

    move/from16 v3, v20

    move-object/from16 v2, v19

    invoke-virtual {v9, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x36ebcb

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_16

    const/4 v9, 0x0

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const/16 v2, 0x2f3

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v2, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v10, LX/00FJ;

    invoke-direct {v10, v3, v2}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v2, v10, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_author_id"

    invoke-virtual {v10, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "module_name"

    invoke-virtual {v10, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v10, v2}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "barcelona_source_quote_post_id"

    invoke-virtual {v10, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v3, "m_ix"

    iget-object v2, v10, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2, v3, v11}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v21, :cond_7

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string/jumbo v2, "repost_media_id"

    invoke-virtual {v10, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0D7B;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string/jumbo v2, "search_session_id"

    invoke-virtual {v3, v2, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "serp_session_id"

    invoke-virtual {v3, v2, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "query_text"

    invoke-virtual {v3, v2, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "rank_token"

    invoke-virtual {v3, v2, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "search_context"

    invoke-virtual {v10, v3, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_6
    sget-object v12, LX/0bIb;->A0s:LX/0bIb;

    const-string/jumbo v34, "quoted_post"

    new-instance v3, LX/0XZu;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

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

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move/from16 v52, v5

    invoke-direct/range {v23 .. v52}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v14

    const/16 v2, 0x8

    new-instance v10, LX/0lcz;

    invoke-direct {v10, v3, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    move-object v3, v7

    goto/16 :goto_5

    :goto_6
    :try_start_0
    sget-object v3, LX/0iPO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/14Zz;

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-nez v11, :cond_8

    sget-object v2, LX/0iPO;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    const/16 v2, 0x64

    invoke-static {v10, v2}, LX/0RP5;->A00(II)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    const-string v2, "BarcelonaQuantumSignalsHelper.dispatchSignal: MediaCache miss for postId="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " signalType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (total misses: "

    invoke-static {v2, v3, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2, v3}, LX/06dv;->A0G(Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    :try_start_2
    invoke-virtual {v10}, LX/0lcz;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XZu;

    if-eqz v10, :cond_b

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3d9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v16, 0x810754000d2852L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, LX/0Uiu;->E2l()Z

    move-result v15

    invoke-interface {v14}, LX/0Uiu;->E6z()Z

    move-result v3

    const-string v2, "ig_text_media_viewer"

    invoke-static {v2, v15, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v14

    :cond_9
    sget-object v2, LX/0iPO;->A00:LX/10AB;

    invoke-interface {v2, v6, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Zz;

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v2

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v10

    const-string v15, "BarcelonaQuantumSignalsHelper.dispatchSignal: "

    sget-object v2, LX/0iPO;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    const/16 v2, 0x64

    invoke-static {v13, v2}, LX/0RP5;->A00(II)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x800

    invoke-static {v3, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unhandled "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for signalType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (total: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-static {v2, v10, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2, v3}, LX/06dv;->A0G(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    if-nez v13, :cond_13
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    :goto_8
    move-object v11, v7

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_11

    move/from16 v3, v20

    move-object/from16 v2, v19

    invoke-virtual {v10, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/16 v2, 0xfe

    invoke-static {v7, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-ne v2, v12, :cond_12

    :goto_9
    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v3, "barcelona_post_tap"

    iget-object v2, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v2, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const-string v3, "0"

    :cond_c
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0114;->A11(LX/01A8;J)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "module_name"

    invoke-interface {v10, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    const-string v2, "nav_chain"

    invoke-interface {v10, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_author_id"

    invoke-interface {v10, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v21, :cond_10

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_a
    const-string/jumbo v2, "repost_media_id"

    invoke-interface {v10, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0D78;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string/jumbo v2, "search_session_id"

    invoke-virtual {v3, v2, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "serp_session_id"

    invoke-virtual {v3, v8, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "query_text"

    invoke-virtual {v3, v2, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "rank_token"

    invoke-virtual {v3, v2, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "search_context"

    invoke-interface {v10, v3, v2}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v2, "barcelona_source_reply_id"

    invoke-interface {v10, v2, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "barcelona_source_quote_post_id"

    invoke-interface {v10, v2, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    const-string v2, "barcelona_source_carousel_post_id"

    invoke-interface {v10, v2, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_e

    const v2, 0x2d8cd008

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string/jumbo v2, "ranking_info_token"

    invoke-interface {v10, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0YYy;->A02:LX/0YYy;

    const-string/jumbo v2, "post_tap_action"

    invoke-interface {v10, v3, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_class"

    invoke-interface {v10, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    const/16 v3, 0x63

    new-instance v2, LX/0osy;

    invoke-direct {v2, v3}, LX/0osy;-><init>(I)V

    invoke-static {v7, v2}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_f
    const-string v2, "ad_id"

    invoke-interface {v10, v2, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "feed_fbid"

    invoke-interface {v10, v2, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "m_ix"

    invoke-interface {v10, v2, v3}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "is_auto_expanded"

    invoke-interface {v10, v2, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "auto_expanded_index_in_parent"

    invoke-interface {v10, v2, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_permalink_chain"

    invoke-interface {v10, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "permalink_chain_session_id"

    invoke-interface {v10, v2, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x208116ea001a7b58L    # 4.078699969952107E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    goto :goto_c

    :cond_10
    move-object v3, v9

    goto/16 :goto_a

    :cond_11
    const/4 v12, 0x0

    :cond_12
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_13
    :goto_b
    :try_start_4
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v14

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v2

    new-instance v3, LX/021P;

    invoke-direct {v3, v14, v2}, LX/021P;-><init>(IZ)V

    invoke-interface {v13}, LX/14Zz;->Bmw()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v6, v12}, LX/0iPO;->A00(Lcom/instagram/common/session/UserSession;LX/0bIb;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_8

    :cond_14
    invoke-interface {v13, v10, v12, v11, v3}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_c
    :try_start_5
    sget-object v2, LX/0bqU;->A00:LX/04vl;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v8}, LX/04vl;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_5
    .catch Ljava/util/ConcurrentModificationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_15
    const/16 v2, 0x28e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "conversation_context_render_state"

    invoke-interface {v10, v9, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v2, "conversation_context_type_str"

    invoke-interface {v10, v2, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0337;->A0x(LX/01A8;)V

    const-string v3, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v10, v3, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Ysy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v10, v3, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_16
    iget-object v2, v1, LX/09T7;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pnx;->F5h(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_d

    :pswitch_8
    const/4 v8, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v10, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v1, v0, LX/0pAq;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0pAq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, LX/0pAq;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x5f

    invoke-static {v1, v1, v5}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "threads_gem_badge_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x48e

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-virtual {v2, v9}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "client_position"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v6}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7, v7, v5}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "repost_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v0, LX/0pAq;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1f

    iget-object v2, v0, LX/0pAq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pAq;->A01:Ljava/lang/Object;

    check-cast v4, LX/08H2;

    iget-object v6, v0, LX/0pAq;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0pAq;->A00:Ljava/lang/Object;

    const/16 v0, 0x5c

    new-instance v11, LX/0Ob9;

    invoke-direct {v11, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0JlZ;->A00(LX/0CWL;)LX/0C0k;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {}, LX/0khA;->A00()LX/0Zou;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1b

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v2, v6}, LX/0l7m;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/0SqI;

    invoke-direct {v10, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v10, LX/0SqI;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v17

    invoke-static/range {v18 .. v24}, LX/0MxU;->A00(LX/0CWL;LX/0C0k;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;Z)V

    const/16 v16, 0x9

    new-instance v8, LX/0QgE;

    invoke-direct/range {v8 .. v17}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v4, v12, LX/0C0k;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v4, v3, :cond_18

    const/16 v27, 0x1

    :cond_18
    iget-object v3, v9, LX/0CWL;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    sget-object v4, LX/0ULi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v27, :cond_1c

    const-string v5, "head"

    const-string/jumbo v0, "upnext_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    new-instance v0, LX/0pJa;

    invoke-direct {v0, v3, v2, v5}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v4, v8, v0}, LX/0ULi;->A04(Ljava/lang/String;LX/10AB;LX/10AB;)V

    :cond_19
    :goto_10
    const/16 v25, 0x3

    new-instance v2, LX/0iHm;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move/from16 v26, v17

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0iHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v7, v10, LX/0SqI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v4, LX/0ULi;->A00:LX/0ULi;

    const/16 v1, 0x20

    new-instance v0, LX/0pEd;

    invoke-direct {v0, v1, v2, v5}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v3, v0}, LX/0ULi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    const/4 v1, 0x2

    new-instance v0, LX/0Jld;

    invoke-direct {v0, v5, v1}, LX/0Jld;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0nkE;

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/0nkE;-><init>(LX/0CWL;Ljava/io/Closeable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/10AB;Z)V

    :cond_1b
    :goto_11
    const/16 v0, 0xc

    new-instance v1, LX/0lXA;

    invoke-direct {v1, v3, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_1c
    iget v5, v9, LX/0CWL;->A00:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    const-string/jumbo v0, "upnext_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v6, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x5

    new-instance v0, LX/0QeO;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0QeO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_f

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LX/0QgE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1e
    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v2, v5}, LX/0l7m;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_e

    :cond_1f
    const/4 v3, 0x0

    goto :goto_11

    nop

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
