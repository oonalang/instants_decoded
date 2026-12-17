.class public final LX/0Srn;
.super LX/0BX7;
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
    iput p2, p0, LX/0Srn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Srn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Srn;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0Srn;->A00:I

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0Srn;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0ZvP;LX/0R8i;LX/0IsC;II)V
    .locals 1

    iput p5, p0, LX/0Srn;->$t:I

    iput-object p3, p0, LX/0Srn;->A03:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, LX/0Srn;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0Srn;->A00:I

    iput-object p2, p0, LX/0Srn;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0Srn;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Srn;->A00:I

    iput-object p2, p0, LX/0Srn;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Srn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/0NAp;->A00:LX/0NAp;

    iget-object v6, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iget-object v4, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tel"

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v3

    iget v7, p0, LX/0Srn;->A00:I

    iget-object v5, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-virtual/range {v2 .. v7}, LX/0NAp;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Srn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rm9;

    iget-object v2, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0Srn;->A00:I

    iget-object v0, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKF;

    iget-object v0, v0, LX/0FKF;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0Rm9;->A04(Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v4, LX/016R;

    iget-object v0, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Vd;

    iget-object v3, v0, LX/02Vd;->A02:Ljava/lang/String;

    iget v2, p0, LX/0Srn;->A00:I

    const/4 v0, 0x3

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    const-string v0, "["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/016R;->A02:LX/07eW;

    invoke-virtual {v0, v3, v1}, LX/07eW;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Srn;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nxV;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0nxV;->A01:LX/0hJk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v1, v0, LX/0YBu;->A02:Ljava/lang/String;

    :goto_0
    iget v4, p0, LX/0Srn;->A00:I

    iget-object v3, p0, LX/0Srn;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    const-string v0, "navLifecycle: route=\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bwp;

    iget-object v2, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v1, p0, LX/0Srn;->A00:I

    new-instance v0, LX/0O9K;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0O9K;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bwp;

    iget-object v2, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v1, p0, LX/0Srn;->A00:I

    new-instance v0, LX/0O9Y;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0O9Y;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bwp;

    iget-object v2, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v1, p0, LX/0Srn;->A00:I

    new-instance v0, LX/0O9H;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0O9H;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bwp;

    iget-object v2, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v1, p0, LX/0Srn;->A00:I

    new-instance v0, LX/0O9J;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0O9J;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v4, p0, LX/0Srn;->A00:I

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Y8;

    invoke-direct/range {v0 .. v5}, LX/01Y8;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZ)V

    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget v2, p0, LX/0Srn;->A00:I

    iget-object v1, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8i;

    iget v4, v1, LX/0R8i;->A00:I

    iget v0, v1, LX/0R8i;->A02:I

    iget v3, v1, LX/0R8i;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    invoke-static {v2}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    int-to-double v0, v3

    invoke-static {v5, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_a
    iget-object v3, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IsC;

    iget-object v1, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget v4, p0, LX/0Srn;->A00:I

    iget-object v2, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R8i;

    const/16 v5, 0xa

    new-instance v0, LX/0Srn;

    invoke-direct/range {v0 .. v5}, LX/0Srn;-><init>(LX/0ZvP;LX/0R8i;LX/0IsC;II)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget v2, p0, LX/0Srn;->A00:I

    iget-object v1, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R8i;

    iget v4, v1, LX/0R8i;->A00:I

    iget v0, v1, LX/0R8i;->A02:I

    iget v3, v1, LX/0R8i;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    invoke-static {v2}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    int-to-double v0, v3

    invoke-static {v5, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_c
    iget v0, p0, LX/0Srn;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/0Srn;->A03:Ljava/lang/Object;

    const-string v0, "Fetch failed after "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempts (source="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v2, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Srn;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EcJ;

    iget-object v6, v0, LX/0EcJ;->A06:LX/0LkC;

    iget-object v5, v0, LX/0EcJ;->A01:LX/0R12;

    iget-object v4, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v3, p0, LX/0Srn;->A00:I

    sget-object v2, LX/0MZj;->A00:LX/0MZj;

    iget-object v1, v0, LX/0EcJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MZj;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Gxb;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0LkC;->A00(LX/0R12;LX/021P;LX/0Gxb;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FFr;

    iget-object v6, v0, LX/0FFr;->A05:LX/0LkC;

    iget-object v5, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v4, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v3, v4, LX/021P;->A0E:I

    sget-object v2, LX/0MZj;->A00:LX/0MZj;

    iget-object v1, v0, LX/0FFr;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Srn;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0MZj;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Gxb;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0LkC;->A00(LX/0R12;LX/021P;LX/0Gxb;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v1, LX/02N6;

    iget v5, p0, LX/0Srn;->A00:I

    iget-object v3, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ai0;

    const/4 v4, 0x0

    new-instance v0, LX/0GrM;

    invoke-direct/range {v0 .. v5}, LX/0GrM;-><init>(LX/02N6;Lcom/instagram/common/session/UserSession;LX/0Ai0;LX/0Api;I)V

    return-object v0

    :pswitch_10
    const-string v0, "Expected "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0Srn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fAe;

    iget-object v0, v0, LX/0fAe;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0Srn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, p0, LX/0Srn;->A00:I

    iget-object v0, p0, LX/0Srn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
