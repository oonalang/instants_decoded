.class public final LX/0aBG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBG;->$t:I

    iput-object p1, p0, LX/0aBG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0aBG;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDH;

    iget-object v0, v4, LX/0HDH;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0HDH;->A04:LX/0brm;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HDH;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v4, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "PROMOTE_FLOW_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    if-eqz v9, :cond_2

    sget-object v0, LX/001Z;->A3k:LX/001Z;

    :goto_1
    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0HDH;->A00(LX/0HDH;Z)V

    iget-object v2, v4, LX/0HDH;->A05:LX/0HFv;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_3

    const v11, 0x7f132bee

    const v12, 0x7f132c08

    new-instance v6, LX/0COF;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0HDH;->A03:LX/0cml;

    invoke-interface {v0, v6, v5}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/001Z;->A3j:LX/001Z;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v6, -0x4001

    const/4 v7, -0x1

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v4 .. v12}, LX/0Cvh;->A0e(LX/0Cvh;LX/0ZHm;IIZZZZZ)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v4

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v3, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_4

    const-string v1, "create_promotion_toggle_on"

    :goto_2
    const-string v0, "post_sharesheet"

    iput-object v0, v4, LX/0Qq8;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0Qq8;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "create_promotion_toggle_off"

    goto :goto_2

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hg9;

    iget-object v3, v4, LX/0Hg9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    if-eqz v5, :cond_6

    sget-object v0, LX/001Z;->A2H:LX/001Z;

    :goto_3
    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    invoke-static {v3}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "EXCLUSIVE_POSTS_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Hg9;->A05:LX/0cml;

    invoke-interface {v1}, LX/0cml;->EcO()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Hg9;->A06:LX/0HFO;

    iget-boolean v0, v3, LX/0HFO;->A03:Z

    if-eqz v0, :cond_7

    const v10, 0x7f132bf7

    const v11, 0x7f132c06

    new-instance v5, LX/0COF;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v1, v5, v6}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/001Z;->A2G:LX/001Z;

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v3

    iget-object v0, v4, LX/0Hg9;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356b0

    invoke-static {v1, v3, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v0, v3, LX/0HFO;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK8;

    iget-boolean v0, v0, LX/0CK8;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v5, :cond_a

    sget-object v0, LX/00XL;->A09:LX/00XL;

    :goto_4
    invoke-static {v1, v0}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    :cond_9
    iget-object v0, v4, LX/0Hg9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/00XL;->A08:LX/00XL;

    goto :goto_4

    :cond_b
    check-cast v2, LX/0BLk;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BLk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Dde;->A0M:LX/06hi;

    iget-wide v3, v0, LX/0Dde;->A03:J

    const-string v0, "validation_error"

    invoke-virtual {v1, v3, v4, v0, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BcA;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/03B9;

    iget-object v0, v4, LX/03B9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/03B9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const v0, 0x7f135c32

    invoke-static {v1, v3, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f135674

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/05lT;

    invoke-direct {v0, v4, v1}, LX/05lT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    goto :goto_6

    :cond_d
    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    if-nez v2, :cond_e

    const v0, 0x7f135c32

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_e
    const/4 v0, 0x7

    new-instance v4, LX/0Ztm;

    invoke-direct {v4, v1, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    const/high16 v3, 0x42880000    # 68.0f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_f

    const/high16 v0, 0x41400000    # 12.0f

    :cond_f
    add-float/2addr v3, v0

    invoke-static {v5, v3}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    const-string v0, "ai_font_error"

    iput-object v0, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v2, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Y9l;->A0O:Z

    const v0, 0x7f1367f9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    iput v1, v3, LX/0Y9l;->A01:I

    const/16 v1, 0xe

    new-instance v0, LX/0Nkn;

    invoke-direct {v0, v4, v1}, LX/0Nkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    :goto_5
    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    sget-object v2, LX/03ws;->A01:LX/03ws;

    :goto_6
    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_0

    :cond_10
    check-cast v2, LX/0Ixc;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMk;

    sget-object v0, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0iMk;->A0D:LX/0ieR;

    iget-boolean v4, v2, LX/0Ixc;->A01:Z

    iget v1, v2, LX/0Ixc;->A00:I

    iget-object v0, v0, LX/0ieR;->A00:LX/0jCB;

    iget-object v3, v0, LX/0jCB;->A0B:LX/0XOg;

    iget-boolean v0, v3, LX/0XOg;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0XOg;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    if-nez v4, :cond_0

    iget-object v1, v3, LX/0XOg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v4, 0x1388

    if-ne v1, v0, :cond_12

    iget-object v2, v3, LX/0XOg;->A01:LX/0XPU;

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    iget-object v1, v3, LX/0XOg;->A00:Landroid/content/Context;

    const v0, 0x7f133e73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x1

    new-instance v6, LX/0TFq;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v5

    invoke-direct/range {v6 .. v20}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v2, v6}, LX/0XPU;->A0C(LX/0TFq;)V

    :cond_11
    :goto_7
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XOg;->A07:Z

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, v3, LX/0XOg;->A00:Landroid/content/Context;

    const v0, 0x7f133e73

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    iput v4, v2, LX/0Y9l;->A00:I

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0aBG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v7, v3, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0N5I;->A00:LX/0CZm;

    sget-object v8, LX/0284;->A00:LX/0284;

    const/4 v9, 0x1

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, LX/0CZm;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0AWc;

    move-result-object v0

    invoke-static {v7, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    sget-object v2, LX/0009;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7, v2, v1, v0}, LX/09a8;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "BRANDED_CONTENT_SUGGESTION_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
