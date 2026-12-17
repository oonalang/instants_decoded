.class public final LX/0Yzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aB6;

.field public A02:LX/0TMM;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Yzp;LX/0UVk;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0Yzp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v0, LX/0GMW;->A14:Ljava/lang/String;

    const-string/jumbo v1, "ndid"

    iget-object v0, p1, LX/0UVk;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p2, v3, v2, v0}, LX/0PZF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v1

    const v0, 0x628c4cd9

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yzp;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    invoke-static {v12, v8, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v15, p0

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    :goto_0
    iget-object v0, v15, LX/0Yzp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v1, LX/0GMW;->A0J:LX/0GD6;

    if-eqz v4, :cond_12

    iget-object v1, v4, LX/0GD6;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_e

    const/4 v1, 0x2

    if-ne v3, v1, :cond_12

    iget-object v14, v4, LX/0GD6;->A01:LX/0FPv;

    if-eqz v14, :cond_16

    :try_start_0
    iget-object v1, v14, LX/0FPv;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0M4J;->valueOf(Ljava/lang/String;)LX/0M4J;

    move-result-object v4

    if-eqz v4, :cond_16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, v15, LX/0Yzp;->A02:LX/0TMM;

    sget-object v3, LX/0NH0;->A09:LX/0NH0;

    iget-object v1, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0TMM;->A01(LX/0NH0;LX/0M4J;Ljava/lang/Long;)V

    iget-object v5, v15, LX/0Yzp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v1, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v1, LX/0M4J;->A02:LX/0M4J;

    if-ne v4, v1, :cond_3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0I()LX/0MVQ;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/0MVQ;->A04:LX/0MVQ;

    :cond_1
    const v1, 0x2c046

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MlQ;

    sget-object v4, LX/0MVQ;->A04:LX/0MVQ;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v5, v1}, LX/0MlQ;->A01(LX/0MVQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    new-instance v13, LX/0Sjy;

    move-object v5, v13

    move v6, v12

    move-object v9, v15

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v4, LX/0lAY;

    invoke-direct {v4, v2, v8, v15}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, v14, LX/0FPv;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136b6d

    invoke-static {v2, v3, v1}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v12, 0x2

    new-instance v11, LX/0YcV;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0YcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_a

    :cond_3
    const v1, 0x3329502c

    invoke-static {v3, v1, v12}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    sget-object v2, LX/0MVV;->A06:LX/0MVV;

    const v1, -0x19dbe652

    :goto_2
    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MVV;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_6

    sget-object v7, LX/0MVV;->A05:LX/0MVV;

    :goto_3
    new-instance v2, LX/0KT3;

    invoke-direct {v2, v5, v3}, LX/0KT3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    sget-object v1, LX/0MVV;->A04:LX/0MVV;

    invoke-virtual {v2, v1, v4}, LX/0KT3;->A0I(LX/0MVV;LX/0M4J;)V

    iget-object v1, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    const/16 v6, 0x9

    new-instance v13, LX/0opR;

    move-object v5, v13

    move-object v9, v2

    move-object v10, v15

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    sget-object v7, LX/0MVV;->A03:LX/0MVV;

    goto :goto_3

    :cond_6
    sget-object v7, LX/0MVV;->A04:LX/0MVV;

    goto :goto_3

    :cond_7
    sget-object v2, LX/0MVV;->A06:LX/0MVV;

    const v1, 0x36a9ef68

    goto :goto_2

    :cond_8
    sget-object v2, LX/0MVV;->A06:LX/0MVV;

    const v1, -0x748b518

    goto :goto_2

    :cond_9
    iget-object v5, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v5, LX/0GMW;->A0J:LX/0GD6;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0GD6;->A02:Ljava/lang/Integer;

    :goto_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0GD6;->A01:LX/0FPv;

    if-eqz v1, :cond_c

    iget-object v4, v15, LX/0Yzp;->A02:LX/0TMM;

    sget-object v3, LX/0NH0;->A07:LX/0NH0;

    goto :goto_5

    :cond_a
    move-object v2, v0

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v1, v1, LX/0FPv;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0M4J;->valueOf(Ljava/lang/String;)LX/0M4J;

    move-result-object v2

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v0

    :goto_6
    iget-object v1, v5, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    invoke-virtual {v4, v3, v2, v0}, LX/0TMM;->A01(LX/0NH0;LX/0M4J;Ljava/lang/Long;)V

    :cond_c
    const-string/jumbo v0, "subscription_downgrade_nudge_dismissed"

    invoke-static {v15, v8, v0}, LX/0Yzp;->A00(LX/0Yzp;LX/0UVk;Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x24

    goto :goto_b

    :cond_e
    sget-object v1, LX/0M6a;->A04:LX/0M6a;

    if-ne v5, v1, :cond_15

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v1, v15, LX/0Yzp;->A01:LX/0aB6;

    iget-object v3, v4, LX/0GD6;->A00:LX/0FPu;

    iget-object v6, v1, LX/0aB6;->A0D:LX/0USl;

    iget-object v7, v1, LX/0aB6;->A0G:LX/0ZAg;

    iget-object v1, v6, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v12, :cond_14

    const-string/jumbo v4, "ig_app_see_less"

    :goto_8
    const-string v1, ""

    if-eq v2, v12, :cond_13

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0FPu;->A01:Ljava/lang/String;

    :goto_9
    if-nez v3, :cond_10

    :cond_f
    move-object v3, v1

    :cond_10
    iget v1, v8, LX/0UVk;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "notification_type"

    invoke-static {v1, v2}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v9, LX/0GLG;

    invoke-direct {v9, v4, v0, v3, v1}, LX/0GLG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    if-nez v7, :cond_11

    iget-object v7, v6, LX/0USl;->A07:LX/0ZAh;

    :cond_11
    check-cast v7, LX/0mhE;

    const/16 v0, 0xe

    new-instance v10, LX/0hck;

    invoke-direct {v10, v0, v6, v8}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v11, p5

    invoke-static/range {v5 .. v12}, LX/0USl;->A03(Landroid/content/Context;LX/0USl;LX/0mhE;LX/0UVk;LX/0GLG;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_12
    :goto_a
    const/16 v0, 0x23

    :goto_b
    invoke-static {v8, v0}, LX/0UVk;->A08(LX/0UVk;I)V

    goto/16 :goto_0

    :cond_13
    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0FPu;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_14
    const-string/jumbo v4, "ig_app_see_more"

    goto :goto_8

    :cond_15
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :catch_1
    :cond_16
    return-void
.end method
