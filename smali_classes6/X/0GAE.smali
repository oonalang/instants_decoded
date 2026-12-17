.class public final LX/0GAE;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0GAE;->$t:I

    iput-object p2, p0, LX/0GAE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GAE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0GAE;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0GAE;->A04:Z

    iput-object p4, p0, LX/0GAE;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0GAE;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GAE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GAE;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAE;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAE;->A04:Z

    iget-object v4, p0, LX/0GAE;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0GAE;

    invoke-direct/range {v0 .. v7}, LX/0GAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GAE;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAE;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0GAE;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAE;->A04:Z

    iget-object v2, p0, LX/0GAE;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0GAE;->$t:I

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GAE;->A01:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v5, v0, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0GAE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v5}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v4

    iget-object v6, v2, LX/0GAE;->A03:Ljava/lang/String;

    iget-boolean v8, v2, LX/0GAE;->A04:Z

    iget-object v7, v2, LX/0GAE;->A02:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0Bnx;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "uul_wa_ipc_profile_info_fetch"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v3, 0x2d3d1f81

    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v12

    iget-object v8, v2, LX/0GAE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dix;

    iget-object v7, v2, LX/0GAE;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0GAE;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    new-instance v5, LX/0oxJ;

    invoke-direct {v5, v1, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0NtU;

    invoke-direct {v0, v5, v8, v7, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dix;

    const-string v16, "FxIgUnifiedWhatsappUpsellBaseImpl"

    iget-boolean v8, v2, LX/0GAE;->A04:Z

    const/4 v10, 0x0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    const/4 v9, 0x0

    :cond_1
    :goto_0
    const/16 v20, 0x0

    :cond_2
    if-eqz v9, :cond_4

    goto :goto_1

    :cond_3
    const/16 v1, 0x6d

    new-instance v0, LX/0kad;

    invoke-direct {v0, v13, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x410f190007557bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :goto_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_2
    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v19, v8

    move/from16 v18, v6

    invoke-static/range {v10 .. v20}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v5

    const/16 v1, 0x10

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v7, v5, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    iget-object v0, v2, LX/0GAE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0ACG;

    invoke-virtual {v0, v4, v3}, LX/0ACG;->A0B(Ljava/lang/String;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/0GAE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0ACG;

    invoke-virtual {v0, v4, v3}, LX/0ACG;->A0A(Ljava/lang/String;I)V

    const/4 v0, 0x0

    return-object v0
.end method
