.class public final LX/0nXL;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0nXL;->$t:I

    iput-object p5, p0, LX/0nXL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0nXL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nXL;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0nXL;->A04:Z

    iput-object p2, p0, LX/0nXL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0nXL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x32d046b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v4, LX/0nXL;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0nXL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v4, LX/0nXL;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    const v1, -0x3f18135d

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v4, LX/0nXL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pc3;

    const-string v1, "custom_cutout_sticker_save"

    invoke-static {v2, v1}, LX/0Pc3;->A00(LX/0Pc3;Ljava/lang/String;)V

    iget-object v2, v4, LX/0nXL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v4, LX/0nXL;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x515956b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0nXL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RmV;

    iget-boolean v1, v5, LX/0RmV;->A09:Z

    if-eqz v1, :cond_2

    const v1, -0x34d500aa

    goto :goto_1

    :cond_2
    iget v1, v5, LX/0RmV;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/0RmV;->A00:I

    iget-object v2, v4, LX/0nXL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPd;

    iget-object v1, v5, LX/0RmV;->A0G:LX/0Jlm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, LX/0RPd;->A04(Ljava/lang/String;)V

    iget-object v3, v5, LX/0RmV;->A0H:LX/0RdB;

    sget-object v2, LX/0KTg;->A04:LX/0KTg;

    iget v1, v5, LX/0RmV;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0RdB;->A05(LX/0KTg;I)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0RmV;->A09:Z

    iget-boolean v1, v4, LX/0nXL;->A04:Z

    invoke-static {v5, v1}, LX/0RmV;->A03(LX/0RmV;Z)V

    iget-object v2, v4, LX/0nXL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0nXL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v1}, LX/0RmV;->A00(LX/0RmV;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x100e459

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const v0, -0x11d0ae57

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0nC5;->A00:LX/0nC5;

    iget-object v2, v4, LX/0nXL;->A03:Ljava/lang/Object;

    check-cast v2, LX/059a;

    invoke-virtual {v2}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v4, LX/0nXL;->A01:Ljava/lang/Object;

    check-cast v8, LX/06hd;

    iget-object v7, v4, LX/0nXL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LJX;

    sget-object v1, LX/0XYb;->A0K:LX/0XYb;

    iget-object v6, v1, LX/0XYb;->A00:LX/0Y8j;

    const/16 v1, 0x48c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v4, LX/0nXL;->A04:Z

    invoke-virtual/range {v5 .. v11}, LX/0nC5;->A05(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v5, LX/0UQk;->A00:LX/0UQk;

    invoke-virtual {v2}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0nXL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "meta-ai://chat"

    invoke-virtual {v5, v2, v3, v10, v1}, LX/0UQk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x281a5b2    # -2.11308E37f

    goto/16 :goto_1

    :cond_5
    const v0, 0x11326829

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v4, LX/0nXL;->A04:Z

    if-eqz v1, :cond_6

    iget-object v5, v4, LX/0nXL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nLO;

    iget-object v1, v5, LX/0nLO;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    iget-object v3, v5, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0nXL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZFK;

    iget-object v1, v1, LX/0ZFK;->A0F:Ljava/lang/String;

    invoke-static {v2, v5, v3, v1}, LX/0nLO;->A05(Landroidx/fragment/app/Fragment;LX/0nLO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v5, LX/0nLO;->A0G:LX/0nOo;

    sget-object v1, LX/0bKU;->A04:LX/0bKU;

    invoke-virtual {v2, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    const v1, -0x6bfe031e

    goto/16 :goto_1

    :cond_6
    iget-object v3, v4, LX/0nXL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZFK;

    iget-object v2, v3, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v1, v4, LX/0nXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    invoke-virtual {v1}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v6

    iget-object v5, v3, LX/0ZFK;->A0C:Ljava/lang/String;

    iget-object v2, v4, LX/0nXL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nLO;

    iget-object v12, v2, LX/0nLO;->A0N:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v1, v2, LX/0nLO;->A09:LX/0VLx;

    invoke-static {v1}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    iget-boolean v1, v2, LX/0nLO;->A0e:Z

    if-eqz v1, :cond_9

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v6, v4, LX/0nXL;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v8, v2, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/0nLO;->A00:I

    invoke-static {v6, v8, v1}, LX/0NbD;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x200a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NaS;

    iget-object v7, v2, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v11, v3, LX/0ZFK;->A08:Ljava/lang/String;

    sget-object v4, LX/0Gxb;->A2Y:LX/0Gxb;

    iget-object v1, v2, LX/0nLO;->A0M:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v2, LX/0nLO;->A0K:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nLO;->A0I:LX/0bBt;

    iget-object v15, v2, LX/0nLO;->A0O:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v5 .. v16}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v1, v3, LX/0ZFK;->A0F:Ljava/lang/String;

    invoke-static {v7, v2, v8, v1}, LX/0nLO;->A05(Landroidx/fragment/app/Fragment;LX/0nLO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v2, LX/0nLO;->A0G:LX/0nOo;

    sget-object v1, LX/0bKU;->A04:LX/0bKU;

    invoke-virtual {v2, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    const v1, -0x3a5c896a

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_a

    iget-object v12, v6, LX/0XK2;->A0A:Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_a
    move-object v12, v5

    if-nez v5, :cond_8

    const v1, 0x3b5d7a13

    goto/16 :goto_1
.end method
