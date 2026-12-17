.class public final LX/0Shc;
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

    iput p2, p0, LX/0Shc;->$t:I

    iput-object p1, p0, LX/0Shc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0Shc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vP;

    iget-object v1, v0, LX/02vP;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v0, LX/0myY;->A02:LX/0myY;

    invoke-static {v1, v0}, LX/0Jr6;->A00(Lcom/instagram/common/session/UserSession;LX/0myY;)LX/0Hmw;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vL;

    iget-object v1, v0, LX/02vL;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fts;

    iget-object v1, v0, LX/0Fts;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v3, LX/05S6;

    iget-object v2, v3, LX/05S6;->A05:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05S6;->A03:LX/00kx;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05S6;->A04:LX/00kx;

    invoke-virtual {v0, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05S6;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/05S6;->A07:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v3, LX/05S6;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v7, v3, LX/05S6;->A0A:LX/0Nar;

    iget-object v5, v7, LX/0Nar;->A04:LX/000W;

    iget-object v6, v3, LX/05S6;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v6, v7, v8}, LX/0NCA;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    if-nez v5, :cond_0

    iget-object v2, v7, LX/0Nar;->A0W:LX/06dw;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MmS;->A01(LX/06dw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_0
    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05S6;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-static {v2, v1, v4}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v12

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v11

    invoke-static/range {v5 .. v12}, LX/0NCA;->A00(LX/000W;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v17

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v16

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v10

    invoke-static/range {v11 .. v17}, LX/0NCA;->A01(LX/000W;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto :goto_3

    :pswitch_3
    iget-object v4, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Q0;

    iget-object v0, v4, LX/05Q0;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v5, v4, LX/05Q0;->A07:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v3}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    iget-object v0, v4, LX/05Q0;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWd;

    iget-object v1, v4, LX/05Q0;->A02:LX/00kx;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v4, LX/05Q0;->A03:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/05Q0;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWd;

    invoke-virtual {v0, v2, v1}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    iget-object v0, v4, LX/05Q0;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWd;

    iget-object v1, v4, LX/05Q0;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    iget-object v6, v4, LX/05Q0;->A04:LX/0Nar;

    sget-object v9, LX/0009;->A0R:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v7, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0Iqe;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05Q0;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWd;

    iget-object v1, v4, LX/05Q0;->A01:LX/00kx;

    iget-object v0, v4, LX/05Q0;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    iget-object v0, v0, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A00:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0DBx;

    invoke-direct {v0, v1}, LX/0DBx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LAw;

    iget-object v0, v0, LX/0LAw;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    const/16 v1, 0x4f

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WQJ;->A00:Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    iput-object v0, v1, LX/0WQJ;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_9
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A01:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    sget-object v0, LX/07or;->A00:LX/04oE;

    sget-object v0, LX/04oE;->A00:LX/07or;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbW;

    iget-object v0, v0, LX/0IbW;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0myY;->A02:LX/0myY;

    const/16 v1, 0x8

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v3, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hmw;->A00:LX/0myY;

    iput-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chq;

    iget-object v0, v0, LX/0chq;->A02:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v1, LX/0Shc;->A00:Ljava/lang/Object;

    check-cast v2, LX/056f;

    iget-object v0, v2, LX/056f;->A0C:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABR;

    invoke-virtual {v2}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABR;->A00(Lcom/instagram/common/session/UserSession;)LX/09tD;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
    .end packed-switch
.end method
