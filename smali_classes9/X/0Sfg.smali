.class public final LX/0Sfg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfg;->$t:I

    iput-object p1, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sfg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/05O5;

    iget-object v0, v7, LX/05O5;->A01:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v6

    iget-object v0, v7, LX/05O5;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v7, LX/05O5;->A02:LX/0Nar;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A04:LX/0GoZ;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4, v6}, LX/0NAp;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05S6;

    iget-object v1, v2, LX/05S6;->A0A:LX/0Nar;

    iget-object v4, v2, LX/05S6;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/05S6;->A07:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v5

    iget-object v0, v2, LX/05S6;->A08:LX/0DEn;

    invoke-static {v1, v4, v0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/0N1z;->A03(LX/0DEn;LX/0Nar;LX/0Ikq;Ljava/lang/Integer;Ljava/util/List;I)Z

    goto/16 :goto_2

    :pswitch_3
    iget-object v7, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ikq;

    goto/16 :goto_1

    :pswitch_4
    iget-object v7, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/05P5;

    iget-object v0, v7, LX/05P5;->A00:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/05P5;->A02:LX/0Nar;

    iget-object v5, v7, LX/05P5;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v7, LX/05P5;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v0, LX/0Nb2;->A00:LX/00PV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0NTz;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NXz;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v1

    new-instance v0, LX/0MWg;

    invoke-direct {v0, v5}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0MWg;->A00:Lcom/fbpay/w3c/Address;

    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    :cond_0
    :goto_0
    iget-object v4, v7, LX/05P5;->A02:LX/0Nar;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v1

    invoke-virtual {v7}, LX/0Ikq;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v5, v0}, LX/0MmR;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_1
    iget-object v5, v7, LX/05P5;->A04:Lcom/fbpay/w3c/CardDetails;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v3, LX/05P6;

    iget-object v2, v3, LX/05P6;->A00:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05P6;->A01:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v1

    iget-object v0, v3, LX/05P6;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIp;

    iget-object v2, v3, LX/05P6;->A06:LX/10AB;

    iget-object v1, v0, LX/0CIp;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CIp;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    iput-object v0, v3, LX/05P6;->A03:LX/02fy;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05R5;

    invoke-static {v0}, LX/05R5;->A00(LX/05R5;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v6, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v6, LX/05R5;

    iget-object v0, v6, LX/05R5;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/05R5;->A04:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/05R5;->A03:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/05R5;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget-object v7, v6, LX/05R5;->A07:LX/0Nar;

    iget-object v5, v6, LX/05R5;->A0A:Ljava/util/List;

    const/16 v0, 0x10

    new-instance v1, LX/0Swm;

    invoke-direct {v1, v6, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05OM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/05OM;->A02:LX/0Nar;

    iput-object v5, v4, LX/05OM;->A04:Ljava/util/List;

    iput-object v1, v4, LX/05OM;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v3

    iput-object v3, v4, LX/05OM;->A01:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v2

    iput-object v2, v4, LX/05OM;->A00:LX/00kx;

    const/16 v1, 0xb

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v4, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EIr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EIr;->A02:LX/0Nar;

    iput-object v5, v1, LX/0EIr;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0EIr;->A01:LX/00kx;

    iput-object v2, v1, LX/0EIr;->A00:LX/00kx;

    iput-object v0, v1, LX/0EIr;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05OM;->A03:LX/0aEs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0Ikq;->A08(LX/0Ikq;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/05R5;->A01(LX/05R5;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    iget-object v7, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/05R5;

    iget-object v1, v7, LX/05R5;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, LX/0Ikq;->A06()V

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v3, LX/05OM;

    iget-object v2, v3, LX/05OM;->A00:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05OM;->A01:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v1

    iget-object v0, v3, LX/05OM;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "identityType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIr;

    iget-object v1, v0, LX/0EIr;->A01:LX/00kx;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v4, LX/034V;

    instance-of v0, v4, LX/0GMj;

    if-eqz v0, :cond_5

    check-cast v4, LX/0GMj;

    invoke-static {v4}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    iget-object v0, v4, LX/0GMj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    iget-object v1, v0, LX/0GMn;->A01:LX/0Ln3;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dvg;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0Dvg;->A00:LX/06bz;

    iput-object v1, v2, LX/0Dvg;->A01:LX/0Ln3;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, v4, LX/0GML;

    if-eqz v0, :cond_6

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0GMx;

    if-eqz v0, :cond_8

    check-cast v2, LX/0GMx;

    if-eqz v2, :cond_8

    sget-wide v0, LX/0Eqe;->A02:J

    const/4 v0, 0x3

    new-instance v1, LX/0ovC;

    invoke-direct {v1, v2, v0}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GMx;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0912;

    iget-object v0, v0, LX/0912;->A03:LX/07qh;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Eqe;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Eqe;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Eqe;->A01:LX/07qh;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0GMi;

    if-eqz v0, :cond_7

    check-cast v4, LX/0GMi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v4, LX/0GMM;

    if-eqz v0, :cond_9

    check-cast v4, LX/0GMM;

    iget-object v0, v4, LX/0GMM;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088S;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Dsq;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v0, v2, LX/0Dsq;->A00:LX/088S;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast v4, LX/0GMN;

    iget-object v0, v4, LX/0GMN;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/0Jr7;->A00(Landroidx/fragment/app/Fragment;)LX/0GMp;

    move-result-object v0

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    invoke-static {v4}, LX/0Jr7;->A00(Landroidx/fragment/app/Fragment;)LX/0GMp;

    move-result-object v0

    iget-object v0, v0, LX/0GMp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ab6;

    iget-object v0, v0, LX/0ab6;->A00:LX/0LKW;

    iget-object v1, v0, LX/0LKW;->A02:LX/0PCE;

    iget-object v0, v4, LX/0GMi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v0, "release"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    const-string v0, "getEnableLoggerV2Provider"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_12
    const-string v0, "intentType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_c
        :pswitch_0
        :pswitch_12
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
