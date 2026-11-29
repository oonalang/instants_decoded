.class public final LX/0ka4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ka4;->$t:I

    iput-object p2, p0, LX/0ka4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ka4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06cp;)Ljava/lang/String;
    .locals 2

    const v1, -0x635eb96c

    const/4 v0, 0x0

    invoke-interface {p0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0ka4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0NbN;->A03(Landroid/content/Context;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const v0, 0x7f13055c

    invoke-static {v3, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1005a

    iget-object v4, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BNc;

    iget-object v0, v4, LX/0BNc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bc4;

    iget-object v5, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVI;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v7

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0BNc;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0ka4;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0BNc;->A02:LX/15zg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v3, v2}, LX/0896;->A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionBluePillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1005a

    iget-object v4, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JU6;

    iget-object v0, v4, LX/0JU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bc4;

    iget-object v5, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVI;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v7

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0JU6;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0ka4;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0JU6;->A02:LX/15zg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v3, v2}, LX/0896;->A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionRimLightComponent.kt:82"

    invoke-virtual/range {v6 .. v15}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1005a

    iget-object v4, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BNe;

    iget-object v0, v4, LX/0BNe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bc4;

    iget-object v5, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVI;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v7

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0BNe;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0ka4;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0BNe;->A02:LX/15zg;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/0896;->A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1005a

    iget-object v4, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BOr;

    iget-object v0, v4, LX/0BOr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bc4;

    iget-object v5, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVI;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_7
    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v7

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0BOr;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0ka4;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0BOr;->A02:LX/15zg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v3, v2}, LX/0896;->A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionShopRBMGlassesSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1005a

    iget-object v4, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn6;

    iget-object v0, v4, LX/0Vn6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bc4;

    iget-object v5, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVI;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_9
    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v7

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0Vn6;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0ka4;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0Vn6;->A02:LX/15zg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v3, v2}, LX/0896;->A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionShopRBMGlassesSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0jbJ;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v9, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0jbI;->A01:LX/0cPK;

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    iget-object v6, v2, LX/0cPK;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v5, LX/0jbI;->A00:LX/0cPK;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0cPK;->A00:Ljava/lang/String;

    :cond_b
    const/16 v21, 0x1

    invoke-static {v6, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static/range {v16 .. v16}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f135c34

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_c
    sget-object v10, LX/0lpS;->A00:LX/0lpS;

    iget-object v2, v5, LX/0jbI;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v14, LX/0I8m;->A08:LX/0I8m;

    const/16 v20, 0x0

    move-object v1, v12

    iget-object v0, v9, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_d
    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v10 .. v21}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_e
    move-object v6, v0

    goto :goto_1

    :pswitch_6
    check-cast v9, LX/0jbJ;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L21;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v3, :cond_0

    iget-object v11, v3, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v4, v3, LX/0jbI;->A01:LX/0cPK;

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/0cPK;->A00:Ljava/lang/String;

    :goto_2
    iget-object v4, v3, LX/0jbI;->A00:LX/0cPK;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0cPK;->A00:Ljava/lang/String;

    :cond_f
    const/4 v15, 0x1

    invoke-static {v5, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v0, " "

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f135638

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_10
    sget-object v4, LX/0lpS;->A00:LX/0lpS;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lpS;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0L21;->A0B(LX/0L21;J)V

    iget-object v12, v3, LX/0jbI;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A04:LX/0M3X;

    iget-object v8, v0, LX/0M3X;->A05:LX/0I8m;

    const/high16 v14, 0x41800000    # 16.0f

    move-object v13, v6

    iget-object v0, v9, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_11
    invoke-virtual/range {v4 .. v15}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_12
    move-object v5, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
