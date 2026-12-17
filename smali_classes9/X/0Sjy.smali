.class public final LX/0Sjy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjy;->$t:I

    iput-object p3, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sjy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0alM;

    iget-object v2, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CJX;

    iget-object v1, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYS;

    invoke-static {v0, v1, v2, v3}, LX/0alM;->A03(LX/0MYS;LX/021P;LX/0CJX;LX/0alM;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v4

    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Yzp;

    iget-object v2, v3, LX/0Yzp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MVQ;

    iget-object v0, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0MlQ;->A01(LX/0MVQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    const/16 v1, 0x21

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0Yzp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MU4;->A05:LX/0MU4;

    const v0, -0x60bc4b24

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MU4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ekc;

    iget-object v5, v3, LX/0Ekc;->A08:LX/1Hzm;

    iget-object v4, v3, LX/0Ekc;->A02:LX/0R12;

    iget-object v3, v3, LX/0Ekc;->A03:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0MU4;

    iget-object v0, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x94d16a6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v3, v0}, LX/1Hzm;->DgN(LX/0MU4;LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ekc;

    iget-object v6, v3, LX/0Ekc;->A08:LX/1Hzm;

    iget-object v10, v3, LX/0Ekc;->A02:LX/0R12;

    iget-object v11, v3, LX/0Ekc;->A03:LX/0DHZ;

    sget-object v8, LX/0MYS;->A04:LX/0MYS;

    iget-object v5, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ekc;

    iget-object v5, v3, LX/0Ekc;->A08:LX/1Hzm;

    iget-object v9, v3, LX/0Ekc;->A02:LX/0R12;

    iget-object v10, v3, LX/0Ekc;->A03:LX/0DHZ;

    sget-object v7, LX/0MYS;->A04:LX/0MYS;

    iget-object v3, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Gw2;

    const v3, 0x62c4642f

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0MU4;

    invoke-interface/range {v5 .. v11}, LX/1Hzm;->FBS(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gw2;->A07:LX/0Gw2;

    if-ne v4, v3, :cond_0

    iget-object v3, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ekc;

    iget-object v6, v3, LX/0Ekc;->A08:LX/1Hzm;

    iget-object v10, v3, LX/0Ekc;->A02:LX/0R12;

    iget-object v11, v3, LX/0Ekc;->A03:LX/0DHZ;

    sget-object v8, LX/0MYS;->A04:LX/0MYS;

    :goto_1
    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0Gw2;

    const v3, 0x62c4642f

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0MU4;

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v13}, LX/1Hzm;->F5t(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ey;

    iget-object v0, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/021P;

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const v0, -0x1d7863c9

    const-string v2, "itas-android"

    invoke-static {v3, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Goc;->A05:LX/0Goc;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v4

    iget-object v0, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IFL;

    iget-object v9, v0, LX/0IFL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v7

    if-eqz v12, :cond_4

    sget-object v6, LX/0HHo;->A1r:LX/0HHo;

    :goto_3
    sget-object v5, LX/0YnE;->A0K:LX/0YnE;

    const v0, 0x2b82a697

    invoke-static {v3, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0Uc7;->A00:LX/0Uc7;

    const v0, 0x2641f657

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0xd68d1fc

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    invoke-static {v9}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v9}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-virtual/range {v4 .. v14}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v6, LX/0HHo;->A1s:LX/0HHo;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MzB;->A00:LX/0MzB;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UNF;->A0C:LX/0UNF;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/0MzB;->A03(LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0olg;

    invoke-direct {v2, v0}, LX/0olg;-><init>(LX/08fd;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7c()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0UNF;->A0C:LX/0UNF;

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecv;

    iget-object v1, v0, LX/0Ecv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0AJJ;->A01(Landroid/widget/TextView;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Fqf;

    iget-object v6, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v4, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v11, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d42f107

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x34b60b96

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0AsV;

    invoke-direct {v10, v0}, LX/0AsV;-><init>(LX/06cn;)V

    const v0, -0x6413c3a3

    invoke-static {v11, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    iget-object v9, v8, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0UB3;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGa;

    invoke-static {v11}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v0

    invoke-static {v0}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v12

    invoke-static {v11, v9}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v0

    invoke-static {v9, v12, v12, v1, v0}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gxd;->A00()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v0, v0, LX/0Gxd;->A00:Z

    if-eqz v0, :cond_d

    :goto_4
    invoke-static {v11}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_d

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v1, :cond_8

    invoke-virtual {v2, v9, v10}, LX/0NGa;->A07(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v6, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0R12;->A0e:LX/0GUq;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7038e81e

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_8
    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v4, LX/0UB3;->A00:LX/0UB3;

    iget-object v3, v8, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xe291af9

    invoke-static {v7, v2, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x379a1b5e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKE;

    invoke-direct {v0, v1}, LX/0EKE;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0, v5}, LX/0UB3;->A02(LX/0EKE;Z)I

    move-result v0

    new-instance v1, LX/0Dn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Dn3;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v1, LX/0Tle;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dn7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dn7;->A00:LX/0Tle;

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    sget-object v1, LX/0Qsb;->A00:LX/0Qsb;

    goto :goto_5

    :cond_a
    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v6, LX/0UB3;->A00:LX/0UB3;

    iget-object v4, v8, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xe291af9

    invoke-static {v7, v2, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x379a1b5e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKE;

    invoke-direct {v0, v1}, LX/0EKE;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0, v5}, LX/0UB3;->A02(LX/0EKE;Z)I

    move-result v0

    new-instance v1, LX/0Dn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Dn3;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v1, LX/0Tle;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dna;->A01:LX/0Tle;

    iput v3, v2, LX/0Dna;->A00:I

    goto :goto_6

    :cond_b
    sget-object v1, LX/0Qsb;->A00:LX/0Qsb;

    goto :goto_7

    :cond_c
    if-lez v3, :cond_d

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0Qsc;->A00:LX/0Qsc;

    return-object v0

    :pswitch_a
    iget-object v7, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Fqf;

    iget-object v2, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v0, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BhI;

    invoke-static {v0, v2, v7, v1}, LX/0Fqf;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fqf;LX/0BhI;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_e

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x613e8a8

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v4, 0x56ce849c

    invoke-interface {v6, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x4eea8925

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v2, v7, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-static {v6, v2, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    const v0, 0x61ac600c

    invoke-static {v3, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0QsA;->A00:LX/0QsA;

    return-object v0

    :cond_f
    invoke-static {v5, v4}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    new-instance v1, LX/0Dmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Dmg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    sget-object v0, LX/0Qsa;->A00:LX/0Qsa;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fqf;

    iget-object v2, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DBs;

    iget-object v0, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BhI;

    invoke-static {v1, v2, v3, v0}, LX/0Fqf;->A00(LX/0DBs;LX/0R12;LX/0Fqf;LX/0BhI;)LX/0Kw0;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0Sjy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    invoke-static {v3}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v5

    iget-object v1, v3, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, LX/0R12;->A1G()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    const/4 v1, 0x0

    :goto_8
    if-eqz v5, :cond_14

    const/4 v0, 0x2

    if-lt v4, v0, :cond_14

    if-eqz v1, :cond_13

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_18

    iget-object v4, p0, LX/0Sjy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sjy;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0kok;

    invoke-direct {v0, v2, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZRk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ZRk;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Sjy;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    const/16 v0, 0x2e

    new-instance v6, LX/0opY;

    invoke-direct {v6, v1, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0jmM;

    invoke-direct {v5, v0, v2, v3, v4}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Z9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Z9m;->A00:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x87

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v4, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MMi;->A00:LX/0MMi;

    new-instance v3, LX/0aMg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0aMg;->A01:LX/021P;

    iput-object v7, v3, LX/0aMg;->A05:Ljava/lang/Integer;

    iput-object v6, v3, LX/0aMg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0aMg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0aMg;->A03:LX/0Z9m;

    iput-object v1, v3, LX/0aMg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0aMg;->A04:LX/0MMi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0aMg;->A09:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aMg;->A09:Z

    sget-object v1, LX/0kgz;->A01:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0kgz;->A01(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/0aMg;->A01()V

    :cond_12
    sget-object v2, LX/0iMo;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_a

    :cond_13
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1af55840

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1cd

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_8

    :goto_a
    :try_start_0
    sget-object v1, LX/0iMo;->A01:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_18
    const/4 v3, 0x0

    :cond_19
    :goto_b
    const/16 v1, 0x11

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v3, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
