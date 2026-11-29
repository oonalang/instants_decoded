.class public final LX/0iAA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0iAA;->$t:I

    iput-object p2, p0, LX/0iAA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAA;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XBv;

    iget-object v2, v0, LX/0iAA;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x1407f

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBa;

    invoke-virtual {v0, v2}, LX/0LBa;->A01(Ljava/lang/String;)LX/0Ev2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0Ev2;->A02:Ljava/lang/String;

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v12

    :cond_1
    iget-object v12, v5, LX/0XBv;->A01:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v0, v5, LX/0XBv;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-object v12

    :cond_2
    iget-object v0, v5, LX/0XBv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0XBv;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0XBv;->A00:Ljava/lang/Long;

    return-object v1

    :pswitch_0
    iget-object v3, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iAA;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0iAA;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0GAR;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GuT;

    iget-object v1, v1, LX/0GuT;->A0E:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, LX/0iAA;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JW7;

    iget-object v1, v1, LX/0JW7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IwC;

    iget-object v1, v1, LX/0IwC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmU;

    const/16 v1, 0x15d

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0iAA;->A02:Ljava/lang/String;

    const-string/jumbo v5, "share_sheet"

    sget-object v1, LX/06Sv;->A13:LX/06Sv;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0iAA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, v0, LX/0iAA;->A02:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {v4, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Nm6;->A0w(Ljava/lang/String;)V

    iget-object v3, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    if-eqz v3, :cond_10

    const/16 v0, 0x14

    new-instance v2, LX/0kbb;

    invoke-direct {v2, v5, v4, v0}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0RGy;

    invoke-direct {v0, v4, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nm6;

    iget-object v1, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Nm6;->A0s(Ljava/lang/String;)V

    iget-object v0, v0, LX/0iAA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v10, v0, LX/0iAA;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/05IC;

    const/4 v12, 0x0

    invoke-static {v12, v10, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/14ze;

    move-object v0, v4

    check-cast v0, LX/06Eg;

    iget-object v0, v0, LX/06Eg;->A00:LX/0EyT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    invoke-direct {v0, v1, v2, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;-><init>(Ljava/lang/String;ILX/05IC;)V

    const/4 v11, 0x5

    new-instance v6, LX/08it;

    invoke-direct {v6, v0, v11}, LX/08it;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0icc;

    invoke-virtual {v0}, LX/0icc;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v5

    iget-object v9, v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move v13, v12

    invoke-static/range {v3 .. v13}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/08it;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/08it;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, v2, v1}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;

    if-eqz v0, :cond_4

    sget-object v12, LX/0Agj;->A00:LX/0Agj;

    return-object v12

    :cond_4
    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0EVM;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0Afq;

    invoke-direct {v12, v0, v1, v2}, LX/0Afq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v12

    :cond_5
    const-string/jumbo v1, "unknown ipc error"

    goto :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/09a2;

    const v1, 0x2d3d1f81

    invoke-virtual {v2, v1}, LX/09a2;->A04(I)V

    iget-object v1, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v4, LX/08jg;

    invoke-direct {v4, v1}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v3, LX/06Sv;->A1K:LX/06Sv;

    iget-object v2, v0, LX/0iAA;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DWA;

    const-string v0, "linking upsell succeeded"

    new-instance v1, LX/06Ej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Ej;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v1, LX/08it;

    iget-object v0, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v12, LX/08it;

    invoke-direct {v12, v1, v0}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v12

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A04:LX/0RWv;

    sget-object v6, LX/0Rox;->A03:LX/0Rox;

    sget-object v5, LX/0Rp5;->A07:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A1R:LX/0Rp7;

    iget-object v8, v0, LX/0iAA;->A02:Ljava/lang/String;

    const-string v2, "approval_count"

    const-string v1, "1"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "approval_id"

    invoke-static {v1, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v12, 0x1

    filled-new-array {v2, v1}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03TU;

    invoke-virtual {v6}, LX/03TU;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/03TU;->A02:Ljava/lang/String;

    sget-object v5, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x800

    if-le v1, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_7
    iget-object v4, v6, LX/03TU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/03TU;->A00:LX/02WS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02WS;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/03TU;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/16 v10, 0xdf

    const/4 v11, 0x0

    move-object v7, v9

    move-object v8, v9

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/03TU;->A00(LX/03TU;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZZZ)LX/03TU;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v6, v2, v1, v0}, LX/0GAx;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v7, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0a0z;

    sget-object v11, LX/0RWv;->A0A:LX/0RWv;

    sget-object v10, LX/0Rox;->A0S:LX/0Rox;

    sget-object v9, LX/0Rp5;->A0L:LX/0Rp5;

    sget-object v8, LX/0Rp7;->A2w:LX/0Rp7;

    const-string v2, "provider"

    iget-object v1, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/4 v6, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v14, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v14, LX/01L3;

    iget-object v3, v14, LX/01L3;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PQ;

    iget-object v15, v0, LX/03PQ;->A00:LX/01ZY;

    if-eqz v15, :cond_10

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PQ;

    iget-boolean v0, v0, LX/03PQ;->A03:Z

    if-nez v0, :cond_10

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PQ;

    iget-boolean v0, v0, LX/03PQ;->A06:Z

    if-nez v0, :cond_10

    iget v0, v14, LX/01L3;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v14, LX/01L3;->A00:I

    :cond_a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03PQ;

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v5, v0, LX/03PQ;->A00:LX/01ZY;

    iget-boolean v8, v0, LX/03PQ;->A06:Z

    iget-boolean v10, v0, LX/03PQ;->A05:Z

    iget-boolean v12, v0, LX/03PQ;->A04:Z

    iget-object v7, v0, LX/03PQ;->A02:Ljava/lang/String;

    new-instance v4, LX/03PQ;

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/03PQ;-><init>(LX/01ZY;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v18, 0x7

    new-instance v13, LX/0FxP;

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0FxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v13, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v0, LX/0iAA;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v11, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v11, LX/19yo;

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v12, LX/01L3;

    invoke-direct {v12}, LX/00gv;-><init>()V

    iput-object v2, v12, LX/01L3;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/01L3;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v2, 0x0

    new-instance v1, LX/03PQ;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v1 .. v10}, LX/03PQ;-><init>(LX/01ZY;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v12, LX/01L3;->A03:LX/07ya;

    iput-object v0, v12, LX/01L3;->A04:LX/19yo;

    if-eqz v11, :cond_b

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0ZGm;->A00:J

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v14, 0xb

    new-instance v9, LX/0GAj;

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/0GAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_d
    iget-object v4, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rox;->A0J:LX/0Rox;

    sget-object v2, LX/0Rp5;->A0Z:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A45:LX/0Rp7;

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v2, v3}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v8, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v8, LX/01GQ;

    iget-object v9, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v8, LX/01GQ;->A04:LX/07ya;

    :cond_c
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/03SR;

    iget-boolean v4, v5, LX/03SR;->A03:Z

    if-nez v4, :cond_d

    iget-object v0, v5, LX/03SR;->A00:LX/0Lql;

    instance-of v0, v0, LX/04KT;

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    iget-object v2, v5, LX/03SR;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/03SR;->A00:LX/0Lql;

    iget-object v0, v5, LX/03SR;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/03SR;->A00(LX/0Lql;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03SR;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v4, :cond_10

    iget-object v7, v5, LX/03SR;->A00:LX/0Lql;

    instance-of v0, v7, LX/04KT;

    if-eqz v0, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v8, LX/01GQ;->A02:LX/0DXY;

    const/16 v11, 0x1b

    new-instance v6, LX/0GAb;

    invoke-direct/range {v6 .. v11}, LX/0GAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v6, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_3

    :cond_d
    move-object v0, v5

    goto :goto_2

    :pswitch_e
    iget-object v6, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Td5;

    iget-object v8, v6, LX/0Td5;->A0B:Ljava/lang/Long;

    invoke-static {v6}, LX/0Td5;->A01(LX/0Td5;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v1

    const/4 v2, 0x1

    iget v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v1

    const-wide/32 v2, 0xea60

    mul-long/2addr v4, v2

    iget-boolean v1, v6, LX/0Td5;->A0S:Z

    if-nez v1, :cond_e

    iget-object v1, v6, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v1, :cond_e

    iget-object v1, v6, LX/0Td5;->A0D:Ljava/lang/Long;

    if-nez v1, :cond_e

    iget v1, v6, LX/0Td5;->A00:I

    if-lez v1, :cond_e

    add-int/lit8 v7, v1, -0x1

    const/16 v1, 0xa

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    shl-long/2addr v2, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-ltz v1, :cond_10

    :cond_f
    sget-object v3, LX/0L5k;->A0A:LX/0L5k;

    iget-object v2, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v0, LX/0iAA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v6, v2, v1, v0}, LX/0Td5;->A08(LX/0L5k;LX/0Td5;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto :goto_3

    :pswitch_f
    iget-object v1, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v5, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v5, LX/03vi;

    iget-object v4, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleClipsDraftCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0pnx;->A08:LX/0XFr;

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_handleClipsDraftCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06uq;

    invoke-direct {v0, v5, v3, v4, v1}, LX/06uq;-><init>(LX/03vi;LX/0XFr;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :pswitch_10
    iget-object v3, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pnx;

    iget-object v1, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v2, v0, LX/0iAA;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenEditsDeeplink"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v1

    if-eqz v2, :cond_10

    iget-object v0, v3, LX/0pnx;->A0J:LX/07xo;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_3
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_11
    iget-object v1, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, v0, LX/0iAA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f082983

    invoke-static {v3, v0}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v1, -0xff6a0a

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const-string v0, " \u200b"

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12, v1, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v12

    :pswitch_12
    const v1, 0x1407f

    iget-object v4, v0, LX/0iAA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LBa;

    iget-object v2, v0, LX/0iAA;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, LX/0LBa;->A01(Ljava/lang/String;)LX/0Ev2;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v5, v1, LX/0Ev2;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v2}, LX/0LBa;->A01(Ljava/lang/String;)LX/0Ev2;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/0Ev2;->A03:Ljava/lang/String;

    :cond_11
    :goto_5
    iget-object v1, v0, LX/0iAA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-double v9, v0

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0iBZ;

    move-result-object v1

    return-object v1

    :cond_12
    const/4 v5, 0x0

    goto :goto_4

    :cond_13
    move-object v5, v6

    goto :goto_5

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
    .end packed-switch
.end method
