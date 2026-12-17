.class public final LX/0jAk;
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

    iput p2, p0, LX/0jAk;->$t:I

    iput-object p1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jAk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aVP;

    iget-object v0, v0, LX/0aVP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TgY;->A01(Lcom/instagram/common/session/UserSession;)LX/0FM5;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmR;

    iget-object v0, v0, LX/0TmR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x121e1071

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IFQ;

    iget-object v0, v1, LX/0IFQ;->A00:LX/0L6f;

    iget-object v2, v1, LX/0IFQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0IjD;->A00:LX/0IjD;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0G00;

    iget-object v0, v0, LX/0G00;->A00:LX/0L6f;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const v0, -0x2ee41e72

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    sget-object v0, LX/0IjD;->A00:LX/0IjD;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G00;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G00;->A00:LX/0L6f;

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v4, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ImmutablePandoBloksRenderResponse.layout"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mmV;

    iget-object v1, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Ccn()LX/0GHV;

    move-result-object v0

    iget-object v0, v0, LX/0GHV;->A00:LX/0L6f;

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Ccn()LX/0GHV;

    move-result-object v0

    iget-object v2, v0, LX/0GHV;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/0L6f;->A01:LX/0Wlv;

    :try_start_2
    invoke-static {v2}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wlv;->A01(LX/06cj;)LX/0L6f;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LX/0IjD;->A00:LX/0IjD;

    invoke-static {v0, v2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G00;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G00;->A00:LX/0L6f;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2a

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v4, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksStoryNetego.cachedAdapter"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_2
    return-object v5

    :cond_3
    return-object v0

    :pswitch_5
    new-instance v2, LX/0C9p;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBR;

    iget-object v3, v0, LX/0UBR;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "trigger_session_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y5z;->A08:LX/0Y5z;

    const-string v0, "event_step"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N9Y;->A03:LX/0N9Y;

    const-string v0, "event_source"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "is_e2ee"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "0"

    :goto_1
    const-string v0, "entity_id"

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "ig_object_value"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v2, LX/0CDD;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBR;

    iget-object v1, v0, LX/0UBR;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "ig_container_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v2, LX/0CDX;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBR;

    iget-object v1, v0, LX/0UBR;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "input"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    new-instance v2, LX/0CE0;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBR;

    iget-object v1, v0, LX/0UBR;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "ig_container_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, Ljava/lang/String;

    const-string v0, "containermodule"

    goto :goto_2

    :pswitch_9
    new-instance v2, LX/0CE2;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBR;

    iget-object v1, v0, LX/0UBR;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "input"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "type"

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTn;

    iget-object v0, v0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TgY;->A01(Lcom/instagram/common/session/UserSession;)LX/0FM5;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A0N:LX/0N0M;

    iget-object v1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aVP;

    iget-object v3, v1, LX/0aVP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v3}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8b2

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v7, LX/0jAk;

    invoke-direct {v7, v1, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v0, 0x852

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTk;

    iget-object v0, v0, LX/0aTk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TgY;->A01(Lcom/instagram/common/session/UserSession;)LX/0FM5;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TgY;->A01(Lcom/instagram/common/session/UserSession;)LX/0FM5;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TgY;->A01(Lcom/instagram/common/session/UserSession;)LX/0FM5;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0j:LX/0N0M;

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUP;

    iget-object v2, v0, LX/0aUP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string/jumbo v4, "quiet_mode_start"

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0N:LX/0N0M;

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aVN;

    iget-object v2, v0, LX/0aVN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9b2

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v0, 0x98b

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A04:LX/0ICq;

    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0z:LX/0N0M;

    iget-object v2, v0, LX/0ICq;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0ICq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0ICq;->A04:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0Gwt;->A0h:LX/0Gwt;

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v0, v6, v6}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ID3;

    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0z:LX/0N0M;

    iget-object v2, v0, LX/0ID3;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0ID3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0ID3;->A0A:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0Gwt;->A0g:LX/0Gwt;

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v0, v6, v6}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ID3;

    iget v0, v1, LX/0ID3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ID3;->A00:I

    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A0w:LX/0N0M;

    iget-object v3, v1, LX/0ID3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0ID3;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICq;

    iget v0, v1, LX/0ICq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ICq;->A00:I

    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A0w:LX/0N0M;

    iget-object v3, v1, LX/0ICq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0ICq;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "clips_scroll_pivot"

    const v2, 0x4a11d19

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ID3;

    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0x:LX/0N0M;

    iget-object v2, v0, LX/0ID3;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0ID3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0ID3;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICq;

    const-string v0, "android_purge_26_q3_ClipsScrollPivotUseCase_logKeepScrollingClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A0x:LX/0N0M;

    iget-object v3, v1, LX/0ICq;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v1, LX/0ICq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0ICq;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICq;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0y:LX/0N0M;

    iget-object v2, v0, LX/0ICq;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0ICq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0ICq;->A04:Ljava/lang/Integer;

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/0UIk;->A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    sget-object v2, LX/0In9;->A00:LX/0In9;

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v0, v0, LX/0RYh;->A02:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0FX1;

    iget-object v0, v0, LX/0FX1;->A00:LX/0CtC;

    return-object v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v1, LX/0J0Z;->A00:LX/0J0Z;

    iget-object v0, p0, LX/0jAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v0, v0, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RCY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0RCY;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const-string/jumbo v0, "mediaInterventions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
