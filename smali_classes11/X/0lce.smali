.class public final LX/0lce;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lce;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lce;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lce;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/030Y;LX/02Q6;I)V
    .locals 1

    iput p3, p0, LX/0lce;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lce;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lce;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lce;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lce;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0lce;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_1
    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0D:LX/0P9H;

    iget-object v2, v3, LX/0P9H;->A00:LX/0C8P;

    const/4 v0, 0x4

    new-instance v1, LX/0lgw;

    invoke-direct {v1, v3, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0D:LX/0P9H;

    iget-object v2, v3, LX/0P9H;->A00:LX/0C8P;

    invoke-virtual {v2}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v1, v0, LX/0G61;->A0U:Ljava/util/Map;

    iget-object v0, v3, LX/0P9H;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C8P;->A1N:Z

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOO;

    invoke-virtual {v0}, LX/0QOO;->A00()V

    goto/16 :goto_13

    :pswitch_3
    iget-object v3, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0lOn;

    invoke-direct {v1, v2, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :pswitch_4
    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0DNd;

    iget-object v0, v0, LX/0DNd;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v4, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OIZ;

    iget-object v3, v4, LX/0OIZ;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v4, LX/0OIZ;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ic;

    iget-object v0, v4, LX/0OIZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v3

    :pswitch_6
    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GP;->A0P:Z

    goto :goto_2

    :pswitch_7
    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    invoke-virtual {v0}, LX/05GP;->A0j()V

    :goto_2
    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jW0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MKZ;->A00:I

    goto :goto_4

    :pswitch_a
    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jW0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_b
    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    :goto_4
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jW0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_13

    :pswitch_c
    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EmY;

    iget-object v5, v1, LX/0EmY;->A05:LX/0bWL;

    iget-object v3, v1, LX/0EmY;->A01:LX/0R12;

    iget-object v0, v1, LX/0EmY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lg5;

    iget-object v0, v1, LX/0EmY;->A07:LX/0CgI;

    iget-object v0, v0, LX/0CgI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0phN;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v4, LX/0Lg5;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LgY;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0LgY;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0LgY;->A07:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0LgY;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    :goto_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bWL;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_18

    invoke-static {v3, v2, v0, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_13

    :cond_2
    iget v1, v1, LX/0LgY;->A01:I

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_d
    iget-object v5, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ema;

    iget-object v1, v5, LX/0Ema;->A05:LX/0LGm;

    iget-object v0, v5, LX/0Ema;->A04:LX/0Dpi;

    iget v3, v0, LX/0Dpi;->A00:I

    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_addListener"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0LGm;->A01:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0Mpk;

    invoke-direct {v1, v5, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q6;

    iget-object v2, v0, LX/02Q6;->A05:Ljava/util/Map;

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/030Y;

    iget v0, v0, LX/030Y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_7

    :pswitch_f
    iget-object v5, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v5, LX/030Y;

    iget-object v3, v5, LX/030Y;->A03:LX/049G;

    if-eqz v3, :cond_18

    iget-object v2, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Q6;

    iget-object v1, v2, LX/02Q6;->A08:LX/06af;

    iget v0, v5, LX/030Y;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    iget v11, v5, LX/030Y;->A01:F

    iput v11, v0, LX/049G;->A00:F

    iget-object v6, v2, LX/02Q6;->A03:LX/0BfK;

    iget-object v7, v3, LX/049G;->A03:LX/0B0Z;

    iget-object v8, v3, LX/049G;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/049G;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0BfK;->A01(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v2, v2, LX/02Q6;->A05:Ljava/util/Map;

    iget v0, v5, LX/030Y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    :goto_7
    invoke-static {v1, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_13

    :pswitch_10
    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, LX/030Y;

    iget-object v3, v1, LX/030Y;->A03:LX/049G;

    if-eqz v3, :cond_18

    iget-object v2, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Q6;

    iget v0, v1, LX/030Y;->A01:F

    const/4 v7, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_d

    iget v6, v1, LX/030Y;->A00:F

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_d

    iput v6, v1, LX/030Y;->A01:F

    iput v5, v1, LX/030Y;->A00:F

    cmpg-float v0, v6, v5

    if-nez v0, :cond_e

    :goto_8
    invoke-static {v1}, LX/030Y;->A00(LX/030Y;)Ljava/lang/Integer;

    move-result-object v12

    :goto_9
    iget-object v4, v1, LX/030Y;->A05:Landroidx/compose/runtime/MutableState;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, LX/030Y;->A04:Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/030Y;->A01:F

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v1, LX/030Y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B2G;

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/0B2G;->A01:LX/0B0Z;

    iget-boolean v15, v4, LX/0B2G;->A07:Z

    iget-object v9, v4, LX/0B2G;->A02:LX/09W3;

    iget-object v11, v4, LX/0B2G;->A04:LX/0B6C;

    iget-object v10, v4, LX/0B2G;->A03:LX/09ZM;

    iget-boolean v0, v4, LX/0B2G;->A08:Z

    iget-object v13, v4, LX/0B2G;->A06:Ljava/lang/String;

    iget v14, v4, LX/0B2G;->A00:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0B2G;

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :cond_5
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, LX/02Q6;->A08:LX/06af;

    iget v0, v1, LX/030Y;->A02:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    iget v4, v1, LX/030Y;->A01:F

    iput v4, v0, LX/049G;->A00:F

    iget-object v5, v2, LX/02Q6;->A03:LX/0BfK;

    iget-object v6, v3, LX/049G;->A03:LX/0B0Z;

    iget-object v0, v1, LX/030Y;->A08:LX/02Q6;

    iget-object v3, v0, LX/02Q6;->A02:LX/0B0Z;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/077m;

    if-eqz v0, :cond_8

    check-cast v3, LX/077m;

    iget-object v0, v3, LX/077m;->A00:Ljava/lang/String;

    :goto_a
    if-nez v0, :cond_7

    :cond_6
    iget-object v2, v2, LX/02Q6;->A08:LX/06af;

    iget v0, v1, LX/030Y;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    :cond_7
    const/4 v7, 0x0

    invoke-virtual {v5, v6, v0, v4}, LX/0BfK;->A00(LX/0B0Z;Ljava/lang/String;F)V

    iget v10, v1, LX/030Y;->A01:F

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0BfK;->A01(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_13

    :cond_8
    instance-of v0, v3, LX/078a;

    if-eqz v0, :cond_9

    check-cast v3, LX/078a;

    iget-object v0, v3, LX/078a;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_9
    instance-of v0, v3, LX/077l;

    if-eqz v0, :cond_a

    check-cast v3, LX/077l;

    iget-object v0, v3, LX/077l;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_a
    instance-of v0, v3, LX/077x;

    if-eqz v0, :cond_b

    check-cast v3, LX/077x;

    iget-object v0, v3, LX/077x;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_b
    instance-of v0, v3, LX/078e;

    if-eqz v0, :cond_c

    check-cast v3, LX/078e;

    iget-object v0, v3, LX/078e;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_c
    instance-of v0, v3, LX/077y;

    if-eqz v0, :cond_6

    check-cast v3, LX/077y;

    iget-object v0, v3, LX/077y;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_d
    iget-object v0, v1, LX/030Y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2G;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0B2G;->A05:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_10

    iget v0, v1, LX/030Y;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_10

    iget v0, v1, LX/030Y;->A00:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_10

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/030Y;->A01:F

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_e
    invoke-static {v1}, LX/030Y;->A01(LX/030Y;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_9

    :cond_f
    move-object v4, v7

    goto :goto_b

    :cond_10
    iget v0, v1, LX/030Y;->A01:F

    iput v0, v1, LX/030Y;->A00:F

    iput v5, v1, LX/030Y;->A01:F

    const/4 v6, 0x0

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cp4;

    iget-object v1, v0, LX/0Cp4;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0Cp4;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, LX/0Vkk;->FOE(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_12
    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x1

    goto :goto_d

    :pswitch_13
    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v2, v1, v0}, LX/0Vkk;->EmB(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_13

    :pswitch_14
    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pad;

    check-cast v0, LX/0E4L;

    iget-object v0, v0, LX/0E4L;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0}, LX/0Vkk;->EPU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_13

    :pswitch_15
    iget-object v5, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v4, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pad;

    check-cast v4, LX/0EBW;

    iget-object v3, v4, LX/0EBW;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0EBW;->A04:LX/0L9j;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0EBW;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0Vkk;->G0G(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_16
    iget-object v5, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v3, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pad;

    check-cast v3, LX/0E5m;

    iget-object v2, v3, LX/0E5m;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0E5m;->A02:LX/0L9j;

    new-instance v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v7, v0, v2, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0E5m;->A02:LX/0L9j;

    iget-boolean v9, v3, LX/0E5m;->A04:Z

    const/4 v8, 0x0

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0Vkk;->Awx(LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    goto/16 :goto_13

    :pswitch_17
    iget-object v5, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pad;

    check-cast v0, LX/0E8N;

    iget-object v3, v0, LX/0E8N;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0E8N;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0E8N;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0E8N;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0Vkk;->GWz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_13

    :pswitch_18
    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_19
    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECR;

    iget-object v1, v0, LX/0ECR;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vkk;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_13

    :pswitch_1a
    iget-object v0, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COG;

    iget-object v2, v0, LX/0COG;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v2, :cond_18

    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v4, v0, LX/0COG;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v8, "comment_pill"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0Vkk;->GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_1b
    iget-object v5, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wa1;

    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MRB;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IC3;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_18

    iget-object v3, v7, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v5, LX/0Wa1;->A03:LX/0QHx;

    invoke-virtual {v2}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v6, 0x1

    :cond_13
    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/0oaS;->Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    invoke-virtual {v2}, LX/0QHx;->A01()V

    :goto_f
    iget-object v0, v5, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_14
    :goto_10
    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, LX/0oaS;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v2, v3}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_16

    invoke-virtual {v2, v4}, LX/0QHx;->A07(Z)V

    goto :goto_10

    :cond_16
    iget-object v0, v7, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0CSv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v3, v0, v1}, LX/0QHx;->A06(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_1c
    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PNi;

    iget-boolean v0, v1, LX/0PNi;->A00:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PNi;->A00:Z

    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MRB;->A01:J

    goto :goto_11

    :pswitch_1d
    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PNl;

    iget-boolean v0, v1, LX/0PNl;->A00:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PNl;->A00:Z

    iget-object v2, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0MKk;->A00:LX/0Q31;

    :goto_11
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC3;

    invoke-virtual {v0}, LX/0IC3;->A00()V

    goto/16 :goto_13

    :pswitch_1e
    iget-object v1, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PNl;

    iget-boolean v0, v1, LX/0PNl;->A00:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PNl;->A00:Z

    iget-object v1, v4, LX/0lce;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MKk;->A00:LX/0Q31;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v4

    const-string v3, "image_rendering_failed"

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v2, 0x22551cb2

    invoke-interface {v0, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "rendering_end_reason"

    invoke-static {v1, v0, v3, v2, v4}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_13

    :pswitch_1f
    iget-object v5, v4, LX/0lce;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MOn;

    iget-object v0, v4, LX/0lce;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I9l;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0I9l;->A04:LX/0DNe;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0DNe;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_17

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v5, LX/0MOn;->A01:LX/0Vkk;

    iget-object v0, v4, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v2, LX/0DNe;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0DNe;->A01:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0DNe;->A05:Z

    iget-boolean v12, v2, LX/0DNe;->A04:Z

    iget-object v10, v2, LX/0DNe;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0DNe;

    invoke-direct/range {v6 .. v12}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v6, v0}, LX/0Vkk;->GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_18

    iget-object v0, v5, LX/0MOn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBh;

    if-eqz v9, :cond_19

    const-string v0, " "

    invoke-static {v9, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_12
    invoke-virtual {v2, v0, v1}, LX/0RBh;->A00(J)V

    :cond_18
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_4
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
    .end packed-switch
.end method
