.class public final LX/0RZz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RZz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RZz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RZz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0dBD;LX/0aH1;I)V
    .locals 1

    iput p3, p0, LX/0RZz;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0RZz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RZz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0RZz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RZz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v3, v1, LX/0RZz;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v10, Ljava/lang/Number;

    check-cast v2, Ljava/lang/Number;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v7, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v7, LX/03rJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v15, 0x0

    iget-object v2, v7, LX/03rJ;->A04:LX/0DvB;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v15}, LX/0DvB;->A06(ZZ)V

    iput-object v9, v7, LX/03rJ;->A04:LX/0DvB;

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v8, v7, LX/03rJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/03rJ;->A00:Landroid/view/View;

    invoke-static {v3, v8}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v5

    sget-object v2, LX/0XH9;->A03:LX/0XH9;

    iput-object v2, v5, LX/0UHL;->A04:LX/0XH9;

    new-instance v10, LX/0DvB;

    invoke-direct {v10, v5}, LX/0DvB;-><init>(LX/0UHL;)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v10, v7, LX/03rJ;->A04:LX/0DvB;

    const/4 v5, 0x1

    new-instance v2, LX/0nNE;

    invoke-direct {v2, v6, v7, v0, v5}, LX/0nNE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v10, LX/0DvB;->A01:LX/0lhQ;

    iget-object v2, v7, LX/03rJ;->A03:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v3, v0, v8, v10}, LX/0XTm;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0DvB;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f136d3b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "meta_ai_stories"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    const-string v13, ""

    const v14, 0x7f13157e

    move-object v11, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v10, v3, v4, v1, v15}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v8, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CLt;

    const/4 v0, 0x1

    invoke-static {v8, v10, v3, v0}, LX/0CLt;->A00(LX/0CLt;Ljava/lang/String;IZ)V

    iget-object v0, v8, LX/0CLt;->A04:LX/0CXQ;

    if-eqz v2, :cond_5

    iget-object v7, v0, LX/0CXQ;->A07:LX/17zO;

    iget-object v0, v0, LX/0CXQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v8, LX/0CLt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v4}, LX/0R0n;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    move-object/from16 v17, v2

    :cond_2
    iget-object v5, v9, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v3, v9, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Rq0;->A0V:LX/0L9j;

    const-string v19, ""

    new-instance v11, LX/0Qp2;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0Qp2;-><init>(LX/0L9j;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0RBd;

    invoke-direct {v6, v11}, LX/0RBd;-><init>(LX/0Qp2;)V

    :cond_3
    iget-object v0, v8, LX/0CLt;->A04:LX/0CXQ;

    iget-object v0, v0, LX/0CXQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7, v10, v2, v6, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6f102cbe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_4
    iget-object v3, v8, LX/0CLt;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L2l;->A06:LX/0L2l;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RDy;->A02(LX/0L2l;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0paM;

    move-result-object v0

    invoke-static {v0}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0CXQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XA3;

    iget-object v3, v0, LX/0XA3;->A01:LX/0oaV;

    iget-object v0, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v10}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oaU;

    if-nez v2, :cond_6

    iget-object v0, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pw4;

    iget-object v0, v0, LX/0Pw4;->A01:LX/0oaV;

    invoke-interface {v0, v10}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pw4;

    iget-object v1, v0, LX/0Pw4;->A01:LX/0oaV;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v10, LX/0DSt;

    check-cast v2, LX/14az;

    invoke-static {v0, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1929f5dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a2v;

    iget-object v1, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v2, v3, v10, v1, v0}, LX/0LHD;->A01(LX/14az;LX/0a2v;LX/0DSt;LX/14dz;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x2fca33b

    goto/16 :goto_e

    :pswitch_4
    check-cast v10, Landroid/view/View;

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Cnr;

    const/4 v6, 0x0

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0Cnr;->A00:LX/0Tua;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_d

    const/4 v9, 0x0

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0Cnr;->A00:LX/0Tua;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v6

    :cond_9
    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x3cb

    :goto_4
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v7

    const/4 v0, 0x2

    new-array v6, v0, [I

    if-eqz v8, :cond_b

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v6, v3

    aget v0, v6, v0

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v2, v5

    float-to-int v0, v4

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->callOnClick()Z

    :cond_a
    iget-object v0, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo7;

    iget-object v2, v0, LX/0Eo7;->A06:LX/0TuA;

    if-eqz v9, :cond_c

    sget-object v0, LX/0Qlo;->A00:LX/0Qlo;

    :goto_5
    check-cast v0, LX/0Ttz;

    invoke-interface {v2, v0}, LX/0TuA;->Dfp(LX/0Ttz;)V

    :cond_b
    iget-object v0, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo7;

    iget-object v2, v0, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_39

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v1, v0, LX/0Eo7;->A01:I

    iget v0, v0, LX/0Eo7;->A00:I

    const/4 v13, 0x0

    const/16 v19, 0x1

    new-instance v9, LX/0DDu;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v17, v1

    invoke-direct/range {v9 .. v22}, LX/0DDu;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_c
    sget-object v0, LX/0Qlq;->A00:LX/0Qlq;

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v0, 0x3ca

    goto :goto_4

    :cond_e
    move-object v2, v6

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    sget-object v2, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v3, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0Uc5;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/0GKD;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, Lcom/instagram/ui/emoji/Emoji;

    check-cast v2, Landroid/content/res/Resources;

    check-cast v0, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v13, v10, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HvY;

    iget-object v1, v9, LX/0HvY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v11, v10, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    instance-of v1, v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v4, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v3, 0x14

    new-instance v1, LX/0krM;

    invoke-direct {v1, v0, v3}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v5, v11, v1, v4}, LX/0XMo;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-static {}, LX/01K6;->A1P()V

    iget-object v4, v9, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v16, "content"

    const/4 v1, 0x0

    if-nez v4, :cond_10

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0J:LX/0Gwz;

    if-ne v3, v0, :cond_22

    iget-object v3, v9, LX/0HvY;->A05:Lcom/instagram/user/model/UserCache;

    if-nez v3, :cond_11

    const-string v0, "userCache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v3, v9, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v3, :cond_12

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v15, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v15, :cond_1b

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_1b

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :goto_6
    if-eqz v4, :cond_23

    if-eqz v10, :cond_23

    iget-object v8, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    if-eqz v15, :cond_13

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_13

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_13
    iget-object v7, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    :cond_14
    iget-object v6, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    if-eqz v15, :cond_1a

    iget-object v5, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    :goto_7
    const-string v14, ""

    if-nez v5, :cond_15

    move-object v5, v14

    :cond_15
    iget-object v4, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    if-eqz v15, :cond_18

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_8
    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v0

    :goto_9
    iget-object v3, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_16

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_a
    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_b
    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v6}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v13, 0x7f134c12

    iget-object v0, v9, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v31, v1

    if-eqz v15, :cond_17

    goto :goto_a

    :cond_17
    move-object/from16 v30, v1

    goto :goto_b

    :cond_18
    move-object/from16 v33, v1

    if-eqz v15, :cond_19

    goto :goto_8

    :cond_19
    move-object/from16 v32, v1

    goto :goto_9

    :cond_1a
    move-object v5, v1

    goto :goto_7

    :cond_1b
    move-object v10, v1

    goto :goto_6

    :cond_1c
    iget-object v15, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v14, v0

    :cond_1d
    filled-new-array {v15, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0HvY;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3N;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v2, v2, LX/0Z3N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v20

    if-eqz v20, :cond_1e

    invoke-static/range {v20 .. v20}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-static {v13}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "\n"

    invoke-static {v0, v11, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v29}, LX/05ta;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v17, LX/0N7K;->A02:LX/0N7K;

    move-object/from16 v18, v2

    move-object/from16 v19, v32

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v31

    move-object/from16 v23, v33

    move-object/from16 v24, v10

    move-object/from16 v25, v30

    invoke-static/range {v17 .. v25}, LX/0NFg;->A01(LX/0N7K;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v9, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v4, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v3, :cond_21

    iget-object v0, v3, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :goto_c
    iget-object v0, v3, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    :cond_20
    invoke-static {v5, v4, v2, v1}, LX/0NFg;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0HvY;->A0S(LX/0HvY;)V

    goto :goto_d

    :cond_21
    move-object v2, v1

    if-eqz v3, :cond_20

    goto :goto_c

    :cond_22
    invoke-static {v9, v11}, LX/0HvY;->A0T(LX/0HvY;Ljava/lang/String;)V

    :cond_23
    :goto_d
    invoke-static {v9}, LX/0HvY;->A0N(LX/0HvY;)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v2, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v10}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x59c2b74d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    const v0, 0x7f135d5d

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget-object v0, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4Z;

    invoke-static {v4, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v3

    invoke-static {v4, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v3, v6, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0BGA;->A02(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v1, v0, v7}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x4f30f5eb

    goto/16 :goto_e

    :pswitch_8
    check-cast v2, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x63c22ccb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v0, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v3

    iget-object v1, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q62;->A09(LX/06di;I)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080T;

    iget-object v1, v0, LX/080T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    const-string v0, "product_details_page_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, LX/0LXq;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x78b53ca6

    goto/16 :goto_e

    :pswitch_9
    check-cast v2, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/16 v59, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x76f3df49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v0, v1, LX/0RZz;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0B2V;

    iget-object v0, v1, LX/0RZz;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0TdR;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x2c279dfc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static {v2}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v7

    invoke-static {v2, v5, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    iget-wide v3, v5, LX/0BGJ;->A0U:J

    iget-wide v12, v5, LX/0BGJ;->A0d:J

    iget-object v6, v7, LX/0BGA;->A00:LX/0C3w;

    sget-object v9, LX/035R;->A04:LX/035R;

    invoke-static {v6, v9}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v18

    iget-object v14, v7, LX/0BGA;->A03:LX/0C3w;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v14, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v15

    iget-object v0, v7, LX/0BGA;->A04:LX/0C3w;

    move-object/from16 v39, v0

    iget-wide v0, v5, LX/0BGJ;->A0c:J

    move-wide/from16 v41, v0

    iget-object v0, v7, LX/0BGA;->A07:LX/0C3w;

    invoke-static {v0, v9, v3, v4}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v29

    invoke-static {v15, v12, v13}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v30

    iget-wide v0, v5, LX/0BGJ;->A0m:J

    move-wide/from16 v16, v0

    iget-wide v9, v5, LX/0BGJ;->A0J:J

    const/16 v32, 0x1bc0

    const/4 v0, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    new-instance v40, LX/0BDF;

    move-object/from16 v28, v40

    move-wide/from16 v33, v16

    move-wide/from16 v35, v9

    move-wide/from16 v37, v41

    invoke-direct/range {v28 .. v38}, LX/0BDF;-><init>(LX/0C3w;LX/0C3w;FIJJJ)V

    iget-wide v9, v5, LX/0BGJ;->A0Q:J

    invoke-static {v9, v10}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v22

    iget-wide v9, v5, LX/0BGJ;->A0P:J

    const/16 v24, 0x3e0

    new-instance v35, LX/0BCZ;

    move-object/from16 v21, v35

    move-object/from16 v23, v8

    move-wide/from16 v25, v9

    move-wide/from16 v27, v41

    move-wide/from16 v29, v3

    invoke-direct/range {v21 .. v30}, LX/0BCZ;-><init>(LX/026S;LX/0C3w;IJJJ)V

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    iget-object v9, v8, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v9, v3, v4}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v10

    const/16 v17, 0x3

    new-instance v9, LX/0B82;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0B82;->A04:LX/0C3w;

    move/from16 v1, v17

    iput v1, v9, LX/0B82;->A02:I

    iput-object v10, v9, LX/0B82;->A03:LX/0C3v;

    iput v0, v9, LX/0B82;->A00:F

    iput v0, v9, LX/0B82;->A01:F

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x3fbf

    new-instance v16, LX/0BDU;

    move-object/from16 v10, v16

    move-wide/from16 v0, v41

    invoke-direct {v10, v11, v0, v1}, LX/0BDU;-><init>(IJ)V

    invoke-static {v8, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v44

    const/high16 v48, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v47, v48, v0

    invoke-static {v14, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v45

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v46

    iget-wide v10, v5, LX/0BGJ;->A0a:J

    iget-wide v0, v5, LX/0BGJ;->A03:J

    const v50, 0x79df788

    new-instance v43, LX/0BE9;

    move/from16 v49, v48

    move-wide/from16 v51, v41

    move-wide/from16 v53, v10

    move-wide/from16 v55, v0

    move-wide/from16 v57, v3

    invoke-direct/range {v43 .. v58}, LX/0BE9;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJJJJ)V

    invoke-static {v8, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v46

    const/high16 v30, 0x41400000    # 12.0f

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v45

    const/high16 v27, 0x42000000    # 32.0f

    const/16 v50, 0x5f2

    new-instance v36, LX/0BDP;

    move-object/from16 v44, v36

    move/from16 v47, v27

    move/from16 v48, v30

    move/from16 v49, v31

    move-wide/from16 v51, v12

    invoke-direct/range {v44 .. v52}, LX/0BDP;-><init>(LX/0C3w;LX/0C3w;FFFIJ)V

    invoke-static {v8, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v26

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v22

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    invoke-static {v15, v12, v13}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    invoke-static {v15, v12, v13}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v25

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v32, 0x5d10

    new-instance v21, LX/0BE0;

    move/from16 v28, v14

    move/from16 v29, v14

    move-wide/from16 v33, v12

    invoke-direct/range {v21 .. v34}, LX/0BE0;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFIJ)V

    invoke-static {v8, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v25

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    move-object/from16 v0, v39

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    const/16 v29, 0x15f2

    new-instance v38, LX/0BDd;

    move-object/from16 v22, v38

    move/from16 v26, v27

    move/from16 v27, v30

    move/from16 v28, v31

    move-wide/from16 v30, v12

    invoke-direct/range {v22 .. v31}, LX/0BDd;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJ)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v6

    invoke-static {v15, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v11, LX/0B6Q;

    invoke-direct {v11, v6, v1, v0}, LX/0B6Q;-><init>(LX/0C3w;LX/0C3w;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    iget-object v1, v7, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v1, v12, v13}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v6, v39

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    const/16 v3, 0x3ff8

    new-instance v10, LX/0BDS;

    invoke-direct {v10, v0, v1, v4, v3}, LX/0BDS;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;I)V

    iget-wide v3, v5, LX/0BGJ;->A0T:J

    iget-wide v0, v5, LX/0BGJ;->A0V:J

    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v6, 0x40400000    # 3.0f

    new-instance v5, LX/0AwY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0AwY;->A04:F

    iput v7, v5, LX/0AwY;->A02:F

    iput v6, v5, LX/0AwY;->A01:F

    iput-wide v0, v5, LX/0AwY;->A05:J

    iput v14, v5, LX/0AwY;->A03:F

    iput v14, v5, LX/0AwY;->A00:F

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x76

    new-instance v1, LX/0BCW;

    invoke-direct {v1, v5, v0, v3, v4}, LX/0BCW;-><init>(LX/0AwY;IJ)V

    new-instance v0, LX/0BDE;

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v37, v10

    move-object/from16 v39, v16

    move-object/from16 v41, v21

    move-object/from16 v42, v11

    move-object/from16 v44, v9

    move/from16 v45, v17

    invoke-direct/range {v33 .. v45}, LX/0BDE;-><init>(LX/0BCW;LX/0BCZ;LX/0BDP;LX/0BDS;LX/0BDd;LX/0BDU;LX/0BDF;LX/0BE0;LX/0B6Q;LX/0BE9;LX/0B82;I)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LX/0BDE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x3c825d9f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2a
    const/16 v60, 0x2

    const/16 v55, 0x0

    move-object/from16 v54, v2

    move-object/from16 v56, v19

    move-object/from16 v57, v20

    move-object/from16 v58, v0

    invoke-static/range {v54 .. v60}, LX/0EGt;->A00(LX/14az;LX/0R3s;LX/0TdR;LX/0B2V;LX/0BDE;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x5f198516

    goto/16 :goto_e

    :pswitch_a
    check-cast v2, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x56a50387

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v6, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v3

    iget-object v7, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07xo;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v6}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07xo;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v3, v0

    if-gtz v3, :cond_2c

    const/4 v5, 0x0

    :cond_2c
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v4, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x21

    new-instance v1, LX/0oot;

    invoke-direct {v1, v4, v6, v7, v0}, LX/0oot;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v5}, LX/0MQt;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x48df3a29

    goto/16 :goto_e

    :pswitch_b
    check-cast v10, LX/0FSk;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DpO;

    const/4 v7, 0x0

    const/16 v1, 0xee

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v10

    move-object v6, v4

    move-object v8, v2

    move-object v9, v7

    move-object v10, v3

    move-object v11, v7

    move-object v13, v0

    move-object v14, v7

    move-object v15, v7

    invoke-virtual/range {v5 .. v15}, LX/0FSk;->A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v10, LX/02t4;

    check-cast v2, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2f

    invoke-static {v2, v10, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2f
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x18fb7d54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v3, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Ux;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_32

    :cond_31
    const/4 v0, 0x6

    new-instance v6, LX/0luA;

    invoke-direct {v6, v3, v0}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, LX/10AB;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_34

    :cond_33
    const/4 v0, 0x5

    new-instance v5, LX/0Adx;

    invoke-direct {v5, v3, v0}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/03Ux;->A00:LX/0F95;

    if-nez v4, :cond_36

    const-string v0, "scrollState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_f

    :cond_36
    iget-object v3, v1, LX/0RZz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    const/16 v1, 0xb

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v3, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v7, 0xe

    move-object v1, v4

    move-object v3, v10

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v1 .. v7}, LX/0KYo;->A01(LX/0F95;LX/14az;LX/02t4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x2a888de8

    :goto_e
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_39
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v2, LX/0DZJ;

    check-cast v0, LX/0R4b;

    invoke-static {v10, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v4

    invoke-interface {v4}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v3

    invoke-interface {v3, v4}, LX/01wk;->Evb(LX/0llJ;)V

    iget-object v3, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zpl;

    iget-object v1, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UQd;

    iget-object v0, v0, LX/0R4b;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0DZJ;->A04:LX/0zpl;

    iput-object v1, v2, LX/0DZJ;->A03:LX/0UQd;

    iput-object v0, v2, LX/0DZJ;->A00:Landroid/graphics/Rect;

    iget-boolean v0, v2, LX/0DZJ;->A06:Z

    if-nez v0, :cond_3a

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    invoke-static {v2}, LX/0DZJ;->A00(LX/0DZJ;)V

    :cond_3b
    const/4 v1, 0x2

    new-instance v0, LX/0kad;

    invoke-direct {v0, v4, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/KeyEvent;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v10, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v2, 0x0

    if-eqz v3, :cond_3e

    iget-object v3, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    if-eqz v0, :cond_3c

    iget-object v2, v3, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v2}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v2

    invoke-interface {v2}, LX/0lju;->BBm()LX/0lli;

    move-result-object v2

    invoke-interface {v2}, LX/0lli;->GkT()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    iget-object v2, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    invoke-virtual {v0, v2, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_3d
    const/4 v2, 0x1

    :cond_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, LX/0H9h;

    check-cast v0, LX/0fnX;

    invoke-static {v10, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fnX;->A02:Ljava/util/List;

    iget v3, v0, LX/0fnX;->A00:F

    invoke-virtual {v2, v4, v3}, LX/0H9h;->A01(Ljava/util/List;F)V

    iget-object v4, v0, LX/0fnX;->A01:LX/0mXJ;

    iget-object v3, v1, LX/0RZz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v0, v1, LX/0RZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    new-instance v1, LX/0Mx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Mx2;->A01:LX/0aH1;

    iput-object v0, v1, LX/0Mx2;->A00:LX/0dBD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/0H9h;->setInteraction(LX/0mXJ;LX/0xhP;)V

    const/16 v1, 0xd

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v2, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
