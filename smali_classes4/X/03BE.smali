.class public final LX/03BE;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0Lzw;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessOptionsFragment"


# instance fields
.field public A00:LX/04yM;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03BE;->A02:LX/14dz;

    const/16 v0, 0x75

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x88

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x228

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00d2;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xd5

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf4

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03BE;->A03:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/05GA;

    invoke-direct {v0, p0, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03BE;->A04:LX/03xc;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03BE;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/03BE;)V
    .locals 25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v7, v0, LX/03BE;->A00:LX/04yM;

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    const/4 v6, 0x2

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/04yM;->A07:Ljava/lang/String;

    const-string v0, "account_transparency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e49000350caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f133c39

    const/16 v0, 0x2a

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v7, v8}, LX/04yM;->A03(LX/04yM;Ljava/util/List;)V

    iget-object v1, v7, LX/04yM;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0xdfccbe4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/01Is;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v0, 0xd3

    new-instance v2, LX/0kav;

    invoke-direct {v2, v7, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd4

    new-instance v0, LX/0kav;

    invoke-direct {v0, v7, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/04yM;->A00(LX/06ey;LX/04yM;LX/01Is;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f130666

    const/16 v0, 0x28

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v7, v8}, LX/04yM;->A01(LX/04yM;Ljava/util/List;)V

    const v1, 0x7f133d20

    const/16 v0, 0x2b

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v7, v8}, LX/04yM;->A02(LX/04yM;Ljava/util/List;)V

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_1
    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107340000275bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f133b27

    const/16 v0, 0x37

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2
    iget-object v2, v7, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0MZ7;->A07:LX/0MZ7;

    invoke-static {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_4
    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A0A:LX/0MZ7;

    invoke-static {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f1336c9

    const/16 v0, 0x2f

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_5
    iget-object v1, v7, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A09:LX/0MZ7;

    invoke-static {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f136c8f

    const/16 v0, 0x38

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_6
    iget-object v1, v7, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A0E:LX/0MZ7;

    invoke-static {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    const v2, 0x7f136c7f

    const/4 v0, 0x4

    new-instance v1, LX/04wM;

    invoke-direct {v1, v7, v0, v3}, LX/04wM;-><init>(LX/04yM;IZ)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v3, v0, LX/0RMr;->A05:Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v7, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-static {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v2, 0x7f133913

    const/16 v0, 0x1e

    new-instance v1, LX/0UnQ;

    invoke-direct {v1, v7, v0}, LX/0UnQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v4, v7, LX/04yM;->A06:Lcom/instagram/user/model/User;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1b34e22

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v4, v3, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x51283075

    invoke-static {v1, v11, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const v2, 0x7f130462

    new-instance v1, LX/04wM;

    invoke-direct {v1, v7, v9, v10}, LX/04wM;-><init>(LX/04yM;IZ)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v10, v0, LX/0RMr;->A05:Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v0, -0x5bbc628b

    invoke-static {v4, v3, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v2, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01c5;->A00:LX/06eC;

    invoke-static {v2, v10, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v12

    const v0, 0x4d62ee47    # 2.3795416E8f

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30e07298

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    const v1, 0x7f135c1a

    const/16 v0, 0x34

    :goto_1
    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_a
    const v1, 0x7f130cbd

    const/16 v0, 0x29

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v1, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Zg;->A00:LX/06dL;

    invoke-static {v1, v10, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    const v2, 0x410e120c

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v16, LX/02cl;->A06:LX/02cl;

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_b

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_c

    :cond_b
    const v1, 0x7f134db7    # 1.9580003E38f

    const/16 v0, 0x2d

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_c
    invoke-static {v7, v8}, LX/04yM;->A01(LX/04yM;Ljava/util/List;)V

    const v1, 0x7f133d20

    const/16 v0, 0x2b

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0xc0c5

    iget-object v12, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    iget-boolean v0, v0, LX/05Rz;->A07:Z

    if-nez v0, :cond_d

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0}, LX/05Rz;->A05()V

    :cond_d
    const v1, 0xc0a0

    invoke-static {v12, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i8;

    iget-object v0, v0, LX/03i8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QTg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v12, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i8;

    iget-object v0, v0, LX/03i8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81020400010727L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_33

    :goto_2
    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f1358b9

    const/16 v0, 0x39

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_e
    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0CG0;->A00:LX/0Zbo;

    invoke-virtual {v10, v0, v12}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v13, 0x7f132ec4

    const/16 v1, 0x13

    new-instance v0, LX/04wR;

    invoke-direct {v0, v1, v14, v7}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RMr;

    invoke-direct {v1, v0, v13}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v13

    invoke-virtual {v13}, LX/0UcE;->A01()I

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v7, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcE;->A01()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RMr;->A03:Ljava/lang/CharSequence;

    :cond_f
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v7, LX/04yM;->A01:LX/0HWt;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "is_entered_from_QP"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_11
    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0, v12}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0xc09f

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iF;

    iget-object v0, v0, LX/03iF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0ORg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;

    move-result-object v1

    const v13, 0x7f136e36

    new-instance v0, LX/04wO;

    invoke-direct {v0, v6, v14, v1, v7}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RMr;

    invoke-direct {v12, v0, v13}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v1, LX/05PA;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v1, LX/05PA;->A09:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1328e0

    if-eqz v1, :cond_12

    const v0, 0x7f1328e1

    :cond_12
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0RMr;->A03:Ljava/lang/CharSequence;

    :cond_13
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const v13, -0xdfccbe4

    invoke-static {v4, v3, v13, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    new-instance v1, LX/0UmD;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v13, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/01Is;

    invoke-direct {v13, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v0, 0xd1

    new-instance v12, LX/0kav;

    invoke-direct {v12, v7, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd2

    new-instance v0, LX/0kav;

    invoke-direct {v0, v7, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, LX/04yM;->A00(LX/06ey;LX/04yM;LX/01Is;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2ec9f9e3

    invoke-static {v4, v3, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-static {v1, v11, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v13, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81007b0000010dL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81017e000005a3L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f130d74

    if-eqz v0, :cond_15

    const v1, 0x7f130d76

    :cond_15
    const/16 v0, 0x31

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_16
    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81036b00000df9L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x7f134044

    const/16 v0, 0x32

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_17
    invoke-static {v7, v8}, LX/04yM;->A02(LX/04yM;Ljava/util/List;)V

    const v1, 0x7f13430c

    const/16 v0, 0x2c

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v12, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810110000103f1L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x15

    new-instance v1, LX/0kar;

    invoke-direct {v1, v12, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OWM;

    invoke-virtual {v12, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OWM;

    const-string v12, "impression"

    const-string v1, "entrypoint"

    const-string v0, "creator_settings"

    invoke-virtual {v13, v0, v12, v1}, LX/0OWM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0x7f133a43

    const/16 v0, 0x12

    new-instance v1, LX/04wR;

    invoke-direct {v1, v0, v13, v7}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v12}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v12, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_1a

    invoke-static {v12}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_19

    invoke-static {v12}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_1a

    :cond_19
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v13

    const v12, 0x7f131bf0

    new-instance v1, LX/04wM;

    invoke-direct {v1, v7, v6, v13}, LX/04wM;-><init>(LX/04yM;IZ)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v12}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v13, v0, LX/0RMr;->A05:Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v1, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Zj;->A00:LX/06dN;

    invoke-static {v1, v10, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v12

    move-object/from16 v0, v16

    if-eq v12, v0, :cond_1b

    :goto_3
    sget-object v0, LX/02cl;->A05:LX/02cl;

    const/4 v14, 0x0

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v12

    const-string v0, "BusinessOptionsController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v14, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81087900003163L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, 0x7f13559d

    const/16 v0, 0x30

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_1d
    invoke-static {v7, v8}, LX/04yM;->A03(LX/04yM;Ljava/util/List;)V

    const v0, -0x21b9328f

    invoke-static {v4, v3, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v0, -0x7ce92303

    invoke-interface {v12, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "SHOPPING_SETTINGS_ROW"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x79fa3982

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x31ad923a

    invoke-static {v1, v11, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const v12, 0x7f1338ac

    const/16 v1, 0x36

    new-instance v0, LX/04wS;

    invoke-direct {v0, v7, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0RNM;

    invoke-direct {v11, v0, v12}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v7, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, LX/0RNM;->A03:I

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v12, v7, LX/04yM;->A04:LX/04tT;

    iget-object v11, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Zh;->A00:LX/06dM;

    invoke-virtual {v10, v11, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    const/16 v17, 0x180

    new-instance v13, LX/0osL;

    move/from16 v0, v17

    invoke-direct {v13, v0}, LX/0osL;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v1, v13, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v0, v12, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v0, v12, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    const v0, 0x384d39b8

    invoke-static {v10, v3, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v9, :cond_30

    if-eq v14, v6, :cond_2d

    const/4 v0, 0x3

    if-ne v14, v0, :cond_24

    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v15, 0x7f133044

    if-eqz v0, :cond_20

    const v15, 0x7f133045

    :cond_20
    sget-object v0, LX/02cl;->A05:LX/02cl;

    new-instance v14, LX/04wF;

    invoke-direct {v14, v0, v12, v6, v13}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0RNM;

    invoke-direct {v0, v14, v15}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v15, 0x7f1360bf

    if-eqz v0, :cond_21

    const v15, 0x7f1360c1

    :cond_21
    new-instance v14, LX/04wM;

    invoke-direct {v14, v5, v12, v13}, LX/04wM;-><init>(ILjava/lang/Object;Z)V

    :goto_4
    new-instance v0, LX/0RNM;

    invoke-direct {v0, v14, v15}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v14, 0x7f136099

    if-eqz v0, :cond_22

    const v14, 0x7f13609a

    :cond_22
    const/16 v1, 0x11

    new-instance v0, LX/04wR;

    invoke-direct {v0, v1, v10, v12}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0RNM;

    invoke-direct {v10, v0, v14}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v12, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04082d

    if-eqz v13, :cond_23

    const v0, 0x7f0407c4

    :cond_23
    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/0RNM;->A03:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v1, v12, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v13

    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v14, 0x7f1303a7

    if-eqz v0, :cond_25

    const v14, 0x7f1303a8

    :cond_25
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/04wF;

    invoke-direct {v0, v1, v12, v9, v13}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v10, LX/0RNM;

    invoke-direct {v10, v0, v14}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v14, v12, LX/04tT;->A02:LX/06lg;

    const v0, 0x7f1302f6

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1302f8

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0RNM;->A08:Ljava/util/List;

    iget-object v1, v12, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04082d

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/0RNM;->A03:I

    if-eqz v13, :cond_26

    const v0, 0x3e99999a    # 0.3f

    iput v0, v10, LX/0RNM;->A00:F

    :cond_26
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_39

    const/16 v0, 0x10

    new-instance v10, LX/04wR;

    invoke-direct {v10, v0, v1, v11}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13574f

    new-instance v1, LX/0RMr;

    invoke-direct {v1, v10, v0}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RMr;->A05:Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v7, LX/04yM;->A01:LX/0HWt;

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8103ba00080fc9L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v11}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    new-instance v10, LX/04wF;

    invoke-direct {v10, v13, v11, v5, v12}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7f1342ac

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v10, v1}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v12, v0, LX/0RMr;->A05:Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    const v1, 0x7f130666

    const/16 v0, 0x28

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81090f00003532L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, 0x7f135925

    const/16 v0, 0x33

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_28
    const v10, 0x6bd55321

    invoke-static {v4, v3, v10, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    new-instance v1, LX/0UmD;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v10, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01Ir;

    invoke-direct {v4, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2a

    :cond_29
    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_2a
    iget-object v1, v7, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A08:LX/0MZ7;

    invoke-static {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xc0b2

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03tT;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-virtual {v3, v0, v1}, LX/03tT;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f13080f

    new-instance v1, LX/04wO;

    invoke-direct {v1, v9, v4, v3, v7}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RNM;

    iget-object v1, v12, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04082d

    if-eqz v13, :cond_2c

    const v0, 0x7f0407c4

    :cond_2c
    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/0RNM;->A03:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2d
    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v15, 0x7f1360bf

    if-eqz v0, :cond_2e

    const v15, 0x7f1360c1

    :cond_2e
    new-instance v14, LX/04wM;

    invoke-direct {v14, v5, v12, v13}, LX/04wM;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0RNM;

    invoke-direct {v0, v14, v15}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v15, 0x7f1360b6

    if-eqz v0, :cond_2f

    const v15, 0x7f1360b7

    :cond_2f
    new-instance v14, LX/04wF;

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v12, v6, v13}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_4

    :cond_30
    iget-object v0, v12, LX/04tT;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v15, 0x7f1360c3

    if-eqz v0, :cond_31

    const v15, 0x7f1360c4

    :cond_31
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/04wF;

    invoke-direct {v0, v14, v12, v9, v13}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v14, LX/03BK;

    invoke-direct {v14, v0, v15}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v12, LX/04tT;->A02:LX/06lg;

    const v0, 0x7f1302f6

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1302f8

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, LX/0RNM;->A08:Ljava/util/List;

    goto/16 :goto_5

    :cond_32
    move-object v12, v13

    goto/16 :goto_3

    :cond_33
    const v1, 0x7f135776

    const/16 v0, 0x3a

    invoke-static {v7, v8, v0, v1}, LX/04wS;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto/16 :goto_2

    :cond_34
    invoke-virtual {v10, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "POLICY_MIGRATION_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_35

    :goto_7
    const v1, 0x7f135c1a

    const/16 v0, 0x35

    goto/16 :goto_1

    :cond_35
    invoke-virtual {v10, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "SHOP_INVENTORY_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_36

    goto :goto_7

    :cond_36
    invoke-virtual {v10, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "CHECKOUT_SETUP_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_37

    goto :goto_7

    :cond_37
    invoke-virtual {v10, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "CHECKOUT_DEFERRED_PAYOUT_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_38

    goto :goto_7

    :cond_38
    invoke-virtual {v10, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/04BP;->A00(Lcom/instagram/user/model/User;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "CHECKOUT_UPSELL_SHOPPING_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_a

    goto :goto_7

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x3696dc64    # -954937.75f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/03BE;->A02:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, p0, LX/03BE;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/04yM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/04yM;->A01:LX/0HWt;

    iput-object v10, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/04yM;->A08:Ljava/lang/String;

    iput-object p0, v8, LX/04yM;->A05:LX/03BE;

    iput-object v1, v8, LX/04yM;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    :goto_1
    iput-object v1, v8, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    sget-object v7, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v7, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v8, LX/04yM;->A06:Lcom/instagram/user/model/User;

    new-instance v5, LX/04tT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/04tT;->A02:LX/06lg;

    const/4 v1, 0x4

    new-instance v0, LX/0jb0;

    invoke-direct {v0, v5, v1}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/04tT;->A08:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v5, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/04tT;->A09:LX/14dz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v5, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "business_conversion_controller"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10, v2, v6}, LX/0ZPq;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v5, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    new-instance v0, LX/05Bm;

    invoke-direct {v0, v5}, LX/05Bm;-><init>(LX/04tT;)V

    iput-object v0, v5, LX/04tT;->A04:LX/0BA3;

    const/16 v0, 0xc

    new-instance v6, LX/05GA;

    invoke-direct {v6, v5, v0}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/04tT;->A06:LX/03xc;

    const/16 v0, 0xb

    new-instance v2, LX/05GA;

    invoke-direct {v2, v5, v0}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/04tT;->A05:LX/03xc;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Dl;

    invoke-virtual {v1, v6, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Ff;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v1, 0x2

    new-instance v0, LX/0agQ;

    invoke-direct {v0, v5, v1}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/04yM;->A04:LX/04tT;

    iget-object v0, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0CG0;->A00:LX/0Zbo;

    invoke-virtual {v7, v0, v6}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcE;->A05()V

    :cond_1
    iget-object v0, v8, LX/04yM;->A01:LX/0HWt;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "is_entered_from_QP"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_2
    iget-object v0, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v6}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0xc09f

    iget-object v0, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03iF;

    iget-object v0, v8, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03iF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ORg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;

    move-result-object v0

    invoke-virtual {v0}, LX/05PA;->A00()V

    :cond_3
    const v0, 0x28053

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8O;

    iget-object v1, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v11

    iget-object v9, v11, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x49a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "business_ig_id"

    invoke-virtual {v13, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v2}, LX/04DM;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v12}, LX/0032;->A0d(Lcom/facebook/pando/PandoGraphQLRequest;Z)LX/06eA;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/04zN;

    invoke-direct {v1, v11, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04zJ;->A00:LX/04zJ;

    invoke-static {v0, v1, v5, v2, v9}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_4
    invoke-static {v10}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iput-object v0, v8, LX/04yM;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/03BE;->A00:LX/04yM;

    iget-object v0, v8, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v6}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TpM;

    iget-object v0, p0, LX/03BE;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    const v0, -0x396fe88

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03BE;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "account_transparency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03BE;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e49000350caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f134d7e

    :cond_0
    :goto_1
    invoke-virtual {p1, v1}, LX/0UcU;->A1E(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0036;->A0R(Landroidx/fragment/app/Fragment;LX/0UcU;Z)V

    return-void

    :cond_1
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03BE;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01RE;->A00:LX/06bT;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RE;

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v0

    const v1, 0x7f130d7d

    if-eqz v0, :cond_0

    const v1, 0x7f131ba8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DiB(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x957

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x23d85992

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/03BE;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TpM;

    iget-object v0, p0, LX/03BE;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x6d67ad71

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/06zw;

    invoke-direct {v0, p0, v2, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final GYx(Ljava/io/File;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0DAe;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03BE;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x7d243c4f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-static {p0}, LX/03BE;->A06(LX/03BE;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v0, p0, LX/03BE;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/06Aj;

    invoke-direct {v1, p0}, LX/06Aj;-><init>(LX/03BE;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/04Tg;

    invoke-direct {v0, v1}, LX/04Tg;-><init>(LX/0Ihm;)V

    invoke-static {v2, v0}, LX/0OHk;->A00(Lcom/instagram/common/session/UserSession;LX/04Tg;)LX/04of;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    const v0, 0x3fe4256e

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
