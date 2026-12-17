.class public final LX/0OFd;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OFd;->$t:I

    iput-object p2, p0, LX/0OFd;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0OFd;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0OFd;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0OFd;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0OFd;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0OFd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OFd;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OFd;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0OFd;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0OFd;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0OFd;->A09:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/0OFd;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v0, LX/0OFd;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0OFd;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    check-cast v6, LX/0C7Y;

    iget-object v5, v0, LX/0OFd;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v4, v0, LX/0OFd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RLy;

    iget-object v9, v0, LX/0OFd;->A08:Ljava/lang/Object;

    check-cast v9, LX/0I6z;

    invoke-virtual {v9}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v15, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v14, v9, LX/0I6z;->A07:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Vbp;->Dxg()Z

    move-result v29

    iget-object v1, v0, LX/0OFd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NC4;

    invoke-virtual {v1}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v18

    invoke-virtual {v1}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, LX/0OFd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3G;

    iget-object v2, v0, LX/0OFd;->A06:Ljava/lang/Object;

    check-cast v2, LX/0C4Z;

    invoke-static {v7, v10, v3, v2}, LX/0RiJ;->A01(Landroid/content/Context;Landroid/view/View;LX/0G3G;LX/0C4Z;)LX/0naE;

    move-result-object v22

    iget-object v3, v0, LX/0OFd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nta;

    iget-object v2, v0, LX/0OFd;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OFd;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C2u;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G3G;

    const/4 v10, 0x0

    if-eqz v12, :cond_0

    if-ltz v8, :cond_0

    iget-object v0, v12, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-ge v8, v0, :cond_0

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v11, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v16

    invoke-virtual {v12, v8}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v12

    invoke-static/range {v16 .. v17}, LX/0032;->A03(J)F

    move-result v11

    iget v0, v12, LX/0R65;->A01:F

    add-float/2addr v0, v11

    float-to-int v13, v0

    invoke-static/range {v16 .. v17}, LX/0032;->A02(J)F

    move-result v10

    iget v0, v12, LX/0R65;->A03:F

    add-float/2addr v0, v10

    float-to-int v1, v0

    iget v0, v12, LX/0R65;->A02:F

    add-float/2addr v11, v0

    float-to-int v0, v11

    iget v11, v12, LX/0R65;->A00:F

    add-float/2addr v10, v11

    float-to-int v11, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v13, v1, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {v9}, LX/0Vbp;->DVF()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v28, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v29}, LX/0RiJ;->A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/0C7Y;Lcom/instagram/common/session/UserSession;LX/0nta;LX/0naE;LX/0Vkk;LX/0RLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v14, LX/0EFJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A02:Ljava/lang/Object;

    check-cast v1, LX/06af;

    const/16 v2, 0xf5

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v16

    iget-object v7, v0, LX/0OFd;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0OFd;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0OFd;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0OFd;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0OFd;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0OFd;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0OFd;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0OFd;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0OFd;->A09:Ljava/lang/Object;

    iget-object v6, v0, LX/0OFd;->A0A:Ljava/lang/Object;

    const/4 v13, 0x1

    new-instance v2, LX/0RkN;

    invoke-direct/range {v2 .. v13}, LX/0RkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x731b6356

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 v18, 0x0

    const-string v15, "note"

    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v17

    move-object/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0OFd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0N3F;

    iget-object v3, v0, LX/0OFd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v14, v0, LX/0OFd;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v13, v0, LX/0OFd;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0OFd;->A01:Ljava/lang/Object;

    check-cast v15, LX/07mo;

    iget-object v4, v0, LX/0OFd;->A06:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v5, v0, LX/0OFd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    const-string v8, "moonshot"

    iget-object v2, v0, LX/0OFd;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v9, LX/0NsV;

    invoke-direct {v9, v2, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OFd;->A08:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v10, LX/0NsV;

    invoke-direct {v10, v2, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0OFd;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0OFd;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x12c

    const/16 v17, 0x1

    invoke-static/range {v3 .. v17}, LX/0Kl6;->A00(LX/0J5G;LX/0J5G;LX/0J5G;LX/0N3F;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IZ)V

    goto/16 :goto_0

    :cond_4
    check-cast v14, LX/0DRL;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0OFd;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MHu;->A01:LX/0Q31;

    invoke-static {v10}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v14, LX/0DRL;->A00:LX/0R5X;

    iget-object v9, v0, LX/0OFd;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    iget-object v1, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v6, v1, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0OFd;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Locale;

    invoke-static {v2, v6, v8}, LX/0LWc;->A03(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, LX/0R5X;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v3

    invoke-static {v6, v3}, LX/0LWc;->A01(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v2}, LX/0G2d;->A00(J)I

    move-result v1

    invoke-static {v6, v1}, LX/0LWc;->A01(Ljava/lang/String;I)I

    move-result v12

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    const/4 v5, 0x0

    invoke-virtual {v6, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0LWc;->A03(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0LWc;->A03(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/0R34;->A00(II)J

    move-result-wide v2

    iget-object v1, v4, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0OFd;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v1, v14, LX/0DRL;->A01:Z

    if-eqz v1, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v4, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v5, 0x0

    invoke-static {v10, v7, v2, v3}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    if-eqz v6, :cond_7

    iget-boolean v1, v14, LX/0DRL;->A01:Z

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    iget-object v1, v0, LX/0OFd;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThL;

    invoke-static {v2, v7, v8, v1}, LX/0LWc;->A02(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;LX/0ThL;)LX/0ScY;

    move-result-object v2

    instance-of v1, v2, LX/0BSt;

    if-eqz v1, :cond_9

    check-cast v2, LX/0BSt;

    iget v1, v2, LX/0BSt;->A00:F

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, v0, LX/0OFd;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0OFd;->A07:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A09:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OFd;->A0A:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_8

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, v0, LX/0OFd;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0OFd;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v4, v5, v2, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v2, LX/0BSw;

    if-eqz v1, :cond_a

    check-cast v2, LX/0BSw;

    iget v1, v2, LX/0BSw;->A00:F

    goto :goto_1

    :cond_a
    sget-object v0, LX/0NFL;->A00:LX/0NFL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0OFd;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0OFd;->A02:Ljava/lang/Object;

    check-cast v1, LX/06di;

    invoke-static {v1, v2}, LX/024T;->A05(LX/06di;F)F

    move-result v2

    iget-object v1, v0, LX/0OFd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0OFd;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_c
    iget-object v1, v0, LX/0OFd;->A05:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A06:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OFd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v0, v0, LX/0OFd;->A09:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OFd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v8, v0, LX/0OFd;->A05:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v6, v0, LX/0OFd;->A06:Ljava/lang/Object;

    check-cast v6, LX/0IfW;

    iget-object v7, v0, LX/0OFd;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0IjZ;

    iget-object v9, v0, LX/0OFd;->A04:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v3, v0, LX/0OFd;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v10, v0, LX/0OFd;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v13, v0, LX/0OFd;->A09:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0OFd;->A08:Ljava/lang/Object;

    check-cast v11, LX/0IfW;

    iget-object v2, v0, LX/0OFd;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    move-object v12, v4

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-static/range {v12 .. v23}, LX/0MQo;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    iget-object v5, v0, LX/0OFd;->A07:Ljava/lang/Object;

    const/16 v12, 0xc

    new-instance v1, LX/0lab;

    invoke-direct/range {v1 .. v12}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
