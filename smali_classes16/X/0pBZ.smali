.class public final LX/0pBZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0pBZ;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBZ;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/0pBZ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0pBZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    :goto_0
    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "component"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    goto :goto_2

    :pswitch_2
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "source"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    :goto_2
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v7}, LX/12zS;->FEY(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->Ewc(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->FPK(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    check-cast v7, LX/0N87;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/12zS;

    iget-object v8, p0, LX/0pBZ;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/0N87;->A03:Ljava/lang/String;

    const-string/jumbo v10, "quoted_trend"

    iget-object v0, v7, LX/0N87;->A01:LX/0O7S;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0O7S;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    invoke-interface/range {v6 .. v11}, LX/12zS;->FLY(LX/0N87;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/12zS;->Ewb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/12zS;->Ewa(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->FBZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/0XoH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    check-cast v7, LX/0XoH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-interface {v3, v2}, LX/12zS;->FBX(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v3, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0mBx;->FCm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0DsN;->A00:LX/0DsN;

    iget-object v3, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fac;

    iget-object v2, v3, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0DsN;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "PENDING"

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMN;

    invoke-virtual {v0}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pBZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "subscribeForFolder: scoped refresh failed for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v7, Landroid/view/TextureView;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-static {v0, v1}, LX/0Kh2;->A00(Landroid/media/MediaPlayer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "query"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "error"

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R0F;

    iget-object v1, v2, LX/0R0F;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "serpSessionId"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0R0F;->A00:I

    const-string/jumbo v0, "pageCount"

    goto :goto_3

    :pswitch_12
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Badge tap logging skipped: missing required parameters"

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaId"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "null"

    const-string v0, "mediaType"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string/jumbo v0, "subSurface"

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "launchBrowserWithUri failed"

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    const-string v0, "module"

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "bootstrap_reason"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;

    iget-object v0, v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget v1, v0, LX/0Pi8;->A00:I

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v7, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v7, Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    const/16 v0, 0x9b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Cxv;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Cxv;->A02:Z

    iget-object v2, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/0CBW;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0JcI;

    move-result-object v5

    const-string v6, "muse_saved_space_"

    :try_start_0
    invoke-virtual {v5}, LX/0JcI;->A00()V

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Check failed."

    if-eqz v0, :cond_8

    :try_start_1
    const/16 v0, 0xec

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0JcI;->A00:LX/0UA0;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Ikx;->A00()LX/0IZl;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v6, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZl;->A00(Ljava/lang/String;)LX/0Nkx;

    move-result-object v0

    iput-object v0, v5, LX/0JcI;->A00:LX/0UA0;

    :cond_6
    invoke-interface {v0}, LX/0UA0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00wq;->A05(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v3, LX/0Cxv;->A03:Z

    invoke-static {v2}, LX/0CBW;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0JcI;

    invoke-static {v2}, LX/0CBW;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0JcI;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0od8;

    invoke-direct {v0, v2, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Cxv;->A01:LX/10AB;

    :cond_9
    iget-object v3, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v2, LX/0psi;

    const/16 v1, 0x3fe

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psi;

    iget-object v2, v0, LX/0psi;->A00:LX/06ge;

    monitor-enter v2

    :try_start_2
    const/16 v1, 0x33

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_a

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to buffer viewer playback state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-nez v1, :cond_b

    iget-object v1, v0, LX/0FFw;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :cond_b
    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_19
    check-cast v7, LX/043l;

    iget-object v4, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05FW;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/05FW;->A03:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/043l;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/05FW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/05FW;->A00:LX/01JR;

    if-nez v0, :cond_e

    if-eqz v5, :cond_c

    iget-object v2, v7, LX/043l;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0ES3;

    invoke-direct {v1, v0, v2, v5}, LX/0ES3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    iget-object v0, v5, LX/01JR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, LX/0kCX;->A03(LX/091P;)V

    :cond_c
    :goto_8
    iget-object v0, v4, LX/05FW;->A00:LX/01JR;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0b0fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x332ed990

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b09e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3821a703

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_e
    if-eqz v5, :cond_c

    iget-object v2, v7, LX/043l;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/01JR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/091P;->A0R(II)V

    goto :goto_8

    :cond_f
    invoke-static {v4}, LX/05FW;->A0K(LX/05FW;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v7, LX/0pcU;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AGU;

    iput-boolean v0, v4, LX/0AGU;->A0C:Z

    instance-of v0, v7, LX/0Dqi;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0AGU;->A02(LX/0AGU;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v4, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    instance-of v0, v7, LX/0Dqj;

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0AGU;->A0B:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0Dqj;

    iget-object v0, v7, LX/0Dqj;->A00:LX/0AN8;

    invoke-static {v0}, LX/0fCC;->A00(LX/0AN8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0ndS;->A00:LX/0ndS;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0AGU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v2, p0, LX/0pBZ;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_12
    sget-object v0, LX/0Qvt;->A00:LX/0Qvt;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ndT;->A00:LX/0ndT;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDD;

    iget-object v7, v0, LX/0EDD;->A01:LX/0Lk5;

    iget-object v6, v0, LX/0EDD;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0pBZ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v3, v7, LX/0Lk5;->A02:LX/021P;

    invoke-virtual {v7}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0DGZ;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0DGZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/021P;->A17:LX/0DGZ;

    iget-object v3, v7, LX/0Lk5;->A05:LX/0NBc;

    iget-object v2, v7, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v7, LX/0Lk5;->A02:LX/021P;

    sget-object v0, LX/0Gxb;->A3C:LX/0Gxb;

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    iget-object v0, v7, LX/0Lk5;->A02:LX/021P;

    iput-object v4, v0, LX/021P;->A17:LX/0DGZ;

    goto/16 :goto_1

    :pswitch_1c
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.stories.viewer.ReelViewerItemViewHolder"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Wp2;

    iget-object v5, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nEK;

    iget-object v3, v5, LX/0nEK;->A01:LX/07ps;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2b

    iget-object v0, v4, LX/0Wp2;->A17:LX/0kmA;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0nEK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v3, p0, LX/0pBZ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0lBs;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0x52

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_13
    iget-object v0, v5, LX/0nEK;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1dd

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_b

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    check-cast v0, LX/0agz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v1}, LX/0mBx;->EDy(Ljava/lang/String;)V

    const/16 v0, 0xf3

    :goto_b
    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    goto :goto_c

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe9

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    :goto_c
    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    const/16 v1, 0x22

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_22
    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pBZ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pPl;

    if-eqz v0, :cond_1b

    iget-object v3, v5, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-boolean v0, v5, LX/0pPl;->A0D:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0cl3;->A02:LX/0cl3;

    new-instance v2, LX/0nRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_d
    iput-object v0, v2, LX/0nRe;->A00:LX/0cl3;

    goto/16 :goto_14

    :cond_15
    iget-object v1, v5, LX/0pPl;->A03:LX/0ckY;

    iget-object v0, v5, LX/0pPl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0kmC;->A00(LX/0ckY;Ljava/util/List;)LX/0xGA;

    move-result-object v1

    instance-of v0, v1, LX/0pQf;

    if-eqz v0, :cond_16

    check-cast v1, LX/0pQf;

    iget-object v0, v1, LX/0pQf;->A00:LX/0cl3;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0nRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_16
    instance-of v0, v1, LX/0pQc;

    if-eqz v0, :cond_19

    check-cast v1, LX/0pQc;

    iget-object v4, v1, LX/0pQc;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0pPl;->A09:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17hz;

    if-nez v1, :cond_17

    iget-object v0, v5, LX/0pPl;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0, v4}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/0xCA;

    move-result-object v1

    instance-of v0, v1, LX/0pPN;

    if-eqz v0, :cond_18

    check-cast v1, LX/0pPN;

    iget-object v1, v1, LX/0pPN;->A00:Ljava/lang/Object;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0pPl;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/17hz;

    :cond_17
    invoke-interface {v1}, LX/17hz;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0nRf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nRf;->A00:Ljava/io/File;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0pc2;

    goto/16 :goto_15

    :cond_18
    instance-of v0, v1, LX/0pPY;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0cl3;->A02:LX/0cl3;

    new-instance v2, LX/0nRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nRe;->A00:LX/0cl3;

    goto :goto_e

    :cond_19
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_f

    :cond_1a
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_f
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1b
    iget-object v2, v5, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget-boolean v0, v5, LX/0pPl;->A0D:Z

    if-eqz v0, :cond_1c

    sget-object v3, LX/0j7l;->A00:LX/0j7l;

    goto :goto_12

    :cond_1c
    iget-object v0, v5, LX/0pPl;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1d

    new-instance v3, LX/0aO7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_10
    iput-object v0, v3, LX/0aO7;->A00:Ljava/io/File;

    goto :goto_11

    :cond_1d
    iget-object v3, v5, LX/0pPl;->A09:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hz;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/17hz;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0aO7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_1e
    iget-object v0, v5, LX/0pPl;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0, v7}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/0xCA;

    move-result-object v1

    instance-of v0, v1, LX/0pPN;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0pPN;

    iget-object v1, v1, LX/0pPN;->A00:Ljava/lang/Object;

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0pPl;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/17hz;

    invoke-interface {v1}, LX/17hz;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0aOE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aOE;->A00:Ljava/io/File;

    goto :goto_11

    :cond_1f
    instance-of v0, v1, LX/0pPY;

    if-eqz v0, :cond_27

    check-cast v1, LX/0pPY;

    iget-object v0, v1, LX/0pPY;->A00:LX/0k6n;

    new-instance v3, LX/0aOB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aOB;->A00:LX/0k6n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v3, LX/0aO7;

    if-eqz v0, :cond_20

    check-cast v3, LX/0aO7;

    iget-object v4, v3, LX/0aO7;->A00:Ljava/io/File;

    return-object v4

    :cond_20
    instance-of v0, v3, LX/0aOE;

    if-eqz v0, :cond_21

    iget-object v1, v5, LX/0pPl;->A05:LX/0gBx;

    const-string v0, "member_opened"

    invoke-virtual {v1, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    check-cast v3, LX/0aOE;

    iget-object v4, v3, LX/0aOE;->A00:Ljava/io/File;

    return-object v4

    :cond_21
    sget-object v0, LX/0j7l;->A00:LX/0j7l;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    iget-object v2, v5, LX/0pPl;->A05:LX/0gBx;

    const-string v5, "member_scope_closed"

    :goto_13
    iget-object v1, v2, LX/0gBx;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iget-object v0, v2, LX/0gBx;->A02:LX/0n0x;

    iget v3, v2, LX/0gBx;->A00:I

    iget-object v2, v0, LX/0n0x;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_24

    sget-object v0, LX/0igB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igB;

    if-eqz v1, :cond_24

    iget v0, v1, LX/0igB;->A00:I

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    iget-object v1, v1, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberKeyAnnotation:Ljava/lang/String;

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberReasonAnnotation:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPoint:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-object v4

    :cond_22
    instance-of v0, v3, LX/0aOB;

    if-eqz v0, :cond_26

    check-cast v3, LX/0aOB;

    iget-object v3, v3, LX/0aOB;->A00:LX/0k6n;

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x145

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file(%s) refused: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pPl;->A05:LX/0gBx;

    iget-object v0, v3, LX/0k6n;->A02:LX/0czu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_phase"

    invoke-virtual {v2, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0k6n;->A00:LX/0k3n;

    iget v0, v0, LX/0k3n;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_diag_code"

    invoke-virtual {v2, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0k6n;->A01:LX/0xBk;

    sget-object v0, LX/0pPG;->A00:LX/0pPG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v5, "member_not_cached"

    goto :goto_13

    :cond_23
    const-string v5, "member_absent"

    goto :goto_13

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v1, v2, LX/0nRf;

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    check-cast v2, LX/0nRf;

    if-eqz v2, :cond_25

    iget-object v4, v2, LX/0nRf;->A00:Ljava/io/File;

    :cond_24
    return-object v4

    :cond_25
    return-object v0

    :cond_26
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    :try_start_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_23
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "uri_to_fetch"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pBZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const-string/jumbo v1, "null"

    :cond_28
    const-string/jumbo v0, "throwable_reason"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_class"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_22
        :pswitch_14
        :pswitch_15
        :pswitch_23
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
