.class public final LX/0idp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0idp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0idp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0idp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0idp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0idp;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Vij;LX/0cPj;LX/0VSA;II)V
    .locals 1

    iput p5, p0, LX/0idp;->$t:I

    iput-object p3, p0, LX/0idp;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0idp;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0idp;->A00:I

    iput-object p2, p0, LX/0idp;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0idp;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0idp;->A00:I

    iput-object p2, p0, LX/0idp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0idp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/0NEA;->A00:LX/0NEA;

    iget-object v6, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    iget-object v4, v1, LX/0idp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v4}, LX/0NEA;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v3

    iget v7, v1, LX/0idp;->A00:I

    iget-object v5, v1, LX/0idp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-virtual/range {v2 .. v7}, LX/0NEA;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0idp;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget v5, v1, LX/0idp;->A00:I

    invoke-static {v0, v5}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v4, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v1, LX/0idp;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v1, LX/0idp;->A03:Ljava/lang/Object;

    check-cast v7, LX/036S;

    iget-object v3, v1, LX/0idp;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AUI;

    iget v1, v1, LX/0idp;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/036S;->A03:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlI;

    invoke-virtual {v0}, LX/0AlI;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v7, LX/036S;->A02:LX/0Nm6;

    sget-object v9, LX/0GRO;->A0p:LX/0GRO;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v17}, LX/0Nm6;->A0U(LX/0GRO;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0AlI;

    iget-object v8, v0, LX/0AlI;->A00:LX/06ah;

    iget-boolean v1, v0, LX/0AlI;->A02:Z

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0AlI;

    invoke-direct {v0, v8, v1, v6}, LX/0AlI;-><init>(LX/06ah;ZZ)V

    invoke-interface {v5, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0AUI;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v0, LX/0GRO;->A0n:LX/0GRO;

    invoke-static {v0, v10}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AlI;

    iget-object v2, v0, LX/0AlI;->A00:LX/06ah;

    iget-boolean v1, v0, LX/0AlI;->A02:Z

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0AlI;

    invoke-direct {v0, v2, v1, v4}, LX/0AlI;-><init>(LX/06ah;ZZ)V

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0AUI;->A05:Ljava/lang/String;

    invoke-static {v7, v0, v4}, LX/036S;->A00(LX/036S;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v5, LX/0Uzn;

    move-object v10, v11

    move-object v8, v7

    move-object v9, v1

    move v11, v4

    move-object v6, v3

    move-object v7, v2

    invoke-direct/range {v5 .. v11}, LX/0Uzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0idp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MCP;

    iget-object v3, v1, LX/0idp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget v2, v1, LX/0idp;->A00:I

    iget-object v0, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDf;

    iget-object v0, v0, LX/0BDf;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v2}, LX/0MCP;->A04(Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, v1, LX/0idp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget v6, v1, LX/0idp;->A00:I

    iget-object v1, v1, LX/0idp;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v4, v1, LX/0idp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VSA;

    iget-object v2, v1, LX/0idp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget v5, v1, LX/0idp;->A00:I

    iget-object v3, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cPj;

    const/4 v6, 0x5

    new-instance v1, LX/0idp;

    invoke-direct/range {v1 .. v6}, LX/0idp;-><init>(LX/0Vij;LX/0cPj;LX/0VSA;II)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget v6, v1, LX/0idp;->A00:I

    iget-object v1, v1, LX/0idp;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/0cPj;

    iget v4, v1, LX/0cPj;->A00:I

    iget v0, v1, LX/0cPj;->A02:I

    iget v3, v1, LX/0cPj;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_7
    iget-object v3, v1, LX/0idp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0idp;->A03:Ljava/lang/Object;

    check-cast v2, LX/02S1;

    iget v6, v1, LX/0idp;->A00:I

    iget-object v4, v1, LX/0idp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CEm;

    const/4 v5, 0x0

    new-instance v1, LX/0Gdr;

    invoke-direct/range {v1 .. v6}, LX/0Gdr;-><init>(LX/02S1;Lcom/instagram/common/session/UserSession;LX/0CEm;LX/0Ae1;I)V

    return-object v1

    :pswitch_8
    iget-object v0, v1, LX/0idp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KUB;

    iget v4, v1, LX/0idp;->A00:I

    iget-object v3, v1, LX/0idp;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0idp;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0bmN;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/0NWa;->A00(LX/0KUB;Lkotlin/jvm/functions/Function1;I)LX/02ro;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
