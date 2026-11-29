.class public final LX/0hhl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hhl;->$t:I

    iput-object p1, p0, LX/0hhl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hhl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R8p;

    iget-object v4, v5, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v6

    invoke-interface {v6}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {v8}, LX/0YDG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0YDG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-static {v8}, LX/0YDG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_show_count"

    invoke-static {v2, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0YDG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v3, v5, LX/0R8p;->A0B:Ljava/lang/String;

    sget-object v2, LX/0dje;->A0A:LX/0dje;

    sget-object v1, LX/0S2n;->A03:LX/0S2n;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/0UYO;->A00(LX/0dje;LX/0S2n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LKA;

    iget-object v0, v1, LX/0LKA;->A03:LX/0FUn;

    invoke-virtual {v0}, LX/0FUn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0LKA;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKA;

    invoke-static {v0}, LX/0LKA;->A02(LX/0LKA;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tq;

    iget-object v0, v0, LX/09tq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v5, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LKA;

    iget-object v0, v5, LX/0LKA;->A03:LX/0FUn;

    iget-object v3, v0, LX/0FUn;->A02:LX/0a5l;

    const/16 v0, 0x315

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v3, v0

    iget-object v0, v5, LX/0LKA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84038b000100d9L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKA;

    iget-object v0, v0, LX/0LKA;->A03:LX/0FUn;

    iget-object v3, v0, LX/0FUn;->A03:LX/0a5l;

    const/16 v0, 0x478

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v3, v0

    const-wide v1, 0x40f5180000000000L    # 86400.0

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-object v3, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UK1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UK1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0N:LX/06iA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    iput-object v0, v4, LX/0UK1;->A01:LX/0a5l;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v4, LX/0UK1;->A03:LX/06jf;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v4, LX/0UK1;->A02:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v3, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0X:LX/06iA;

    sget-object v0, LX/0VMy;->A02:LX/0Ui3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0RoI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0RoI;->A01:LX/0a5l;

    iput v0, v6, LX/0RoI;->A00:I

    const/16 v1, 0x30

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    iput-object v0, v6, LX/0RoI;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VMy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VMy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0VMy;->A00:LX/0RoI;

    const-string v0, "1dvt_cache"

    invoke-static {v2, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    sget-object v0, LX/0NX7;->A00:LX/0NX7;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    iget-object v0, v6, LX/0RoI;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0izn;

    invoke-virtual {v0, v1}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0896;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0RoI;->A02:Ljava/util/List;

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0RoI;->A02:Ljava/util/List;

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0RoI;->A02:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oh8;

    const-string v0, "context_menu"

    invoke-static {v2, v0}, LX/0oh8;->A05(LX/0oh8;Ljava/lang/String;)V

    iget-object v0, v2, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0DVo;

    iget-boolean v0, v0, LX/0DVo;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v5, "direct_message_summarize_meta_ai_badge_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v5, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    iget-object v0, v5, LX/06jf;->A01:LX/0a5l;

    const-string v8, "direct_drag_and_drop_lpma_nux_accepted"

    invoke-interface {v0, v8, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v5, LX/06jf;->A01:LX/0a5l;

    const-string v7, "direct_drag_and_drop_lpma_nux_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v7, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v6, v9, v0

    if-lez v6, :cond_6

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v9

    iget-object v6, v5, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v6, v7, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v6, v5, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x8208780007131fL    # 3.2099949797433425E-306

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-ltz v0, :cond_6

    :cond_4
    :goto_3
    iget-object v6, v5, LX/06jf;->A01:LX/0a5l;

    const-string v9, "direct_drag_and_drop_lpma_nux_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v9, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-nez v6, :cond_5

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-interface {v3, v9, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, v5, LX/06jf;->A01:LX/0a5l;

    const-string v5, "direct_drag_and_drop_lpma_nux_seen_count"

    invoke-interface {v0, v5, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    iget-object v1, v5, LX/06jf;->A01:LX/0a5l;

    const-string v0, "direct_drag_and_drop_lpma_nux_seen_count"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v6, v5, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x8208780006131eL    # 3.2099949797018966E-306

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v7, v0, :cond_4

    invoke-interface {v3, v8, v9}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Ov3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ov3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1u:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v3

    iput-object v3, v4, LX/0Ov3;->A01:LX/0a5l;

    const/4 v1, -0x1

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/06eo;->A00()I

    move-result v1

    if-eq v0, v1, :cond_7

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_7
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08zk;

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/08zk;->A0q:Ljava/lang/Long;

    iget-object v0, v4, LX/08zk;->A1I:LX/0a5l;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x474

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_8
    iget-object v0, v4, LX/08zk;->A1A:Ljava/lang/String;

    iput-object v0, v4, LX/08zk;->A13:Ljava/lang/String;

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v0

    iget-object v2, v0, LX/0UK1;->A01:LX/0a5l;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v1, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iget-object v0, v1, LX/02Ca;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/04zB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04zB;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v4, LX/04zB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810661000420a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/04zB;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/04zB;->A01:J

    const-string v0, ""

    iput-object v0, v4, LX/04zB;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/04zB;->A05:Ljava/lang/String;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84066100050163L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    iput-wide v0, v4, LX/04zB;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0hhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02De;

    iget-object v2, v0, LX/02De;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02De;->A0I:LX/01gT;

    iget v1, v0, LX/01gT;->A04:I

    iget v0, v0, LX/01gT;->A05:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/03AV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/03AV;->A00:I

    iput v0, v4, LX/03AV;->A01:I

    invoke-static {v2}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0c:LX/06iA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    iput-object v0, v4, LX/03AV;->A02:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
    .end packed-switch
.end method
