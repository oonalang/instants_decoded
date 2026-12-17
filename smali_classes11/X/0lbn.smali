.class public final LX/0lbn;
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

    iput p2, p0, LX/0lbn;->$t:I

    iput-object p1, p0, LX/0lbn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lbn;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Evi;

    iget-object p0, p0, LX/0Evi;->A07:LX/0DqY;

    iget-object p0, p0, LX/0DqY;->A0I:LX/06af;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lbn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0lbn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IcD;

    iget v0, v1, LX/0IcD;->A00:I

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0IcD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDM;

    iget-object v0, v0, LX/0EDM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEB;

    iget-object v1, v0, LX/0EEB;->A01:LX/0IlZ;

    iget-object v0, v1, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Th2;

    const-string v0, "context_menu"

    invoke-static {v2, v0}, LX/0Th2;->A05(LX/0Th2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    iget-boolean v0, v0, LX/0KXR;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v5, "direct_message_summarize_meta_ai_badge_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    invoke-static {v3, v5, v0}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    const-string v8, "direct_drag_and_drop_lpma_nux_accepted"

    invoke-interface {v0, v8, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v5, LX/06jA;->A01:LX/0oaa;

    const-string v7, "direct_drag_and_drop_lpma_nux_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v7, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v6, v9, v0

    if-lez v6, :cond_5

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v9

    invoke-static {v5, v7}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v6, v5, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x82086f000712f0L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-ltz v0, :cond_5

    :cond_3
    :goto_3
    iget-object v6, v5, LX/06jA;->A01:LX/0oaa;

    const-string v9, "direct_drag_and_drop_lpma_nux_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v9, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-nez v6, :cond_4

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-interface {v3, v9, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    :cond_4
    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    const-string v5, "direct_drag_and_drop_lpma_nux_seen_count"

    invoke-interface {v0, v5, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    iget-object v1, v5, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_drag_and_drop_lpma_nux_seen_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v6, v5, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x82086f000612efL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v7, v0, :cond_3

    invoke-interface {v3, v8, v9}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v5, LX/0yAG;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0QxR;->A06:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQl;

    iget-object v1, v0, LX/0PQl;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0PQl;->A00:LX/02ic;

    invoke-interface {v0, v6}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v4, LX/0yAG;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0QxR;->A05:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQk;

    iget-object v1, v0, LX/0PQk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0PQk;->A00:LX/02ic;

    invoke-interface {v0, v6}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v3

    invoke-static {v6}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v6, v0}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NHX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0QxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QxR;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0QxR;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/0QxR;->A01:LX/0QBk;

    iput-object v2, v1, LX/0QxR;->A00:LX/00hT;

    iput-object v0, v1, LX/0QxR;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A0I:LX/06af;

    sget-object v5, LX/0udk;->A03:LX/0udk;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v0, v0, LX/0DGo;->A0A:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XyK;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XyK;

    invoke-static {v0}, LX/0nFw;->A02(LX/0TbP;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, LX/0XyK;->A0Y:Z

    iget v0, v0, LX/0XyK;->A00:I

    new-instance v1, LX/0Cog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Cog;->A01:Z

    iput v0, v1, LX/0Cog;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v5

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v1, v0, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0DGo;->A05:Ljava/lang/String;

    :cond_d
    iget-object v0, v0, LX/0DGo;->A00:LX/0bGS;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_5
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v1, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v1, LX/0DqY;->A03:LX/077S;

    invoke-static {v0}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0DqY;->A0I:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DGo;

    invoke-virtual {v3}, LX/0DGo;->A04()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, LX/0DGo;->A05()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v3, LX/0DGo;->A05:Ljava/lang/String;

    :cond_f
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1a

    check-cast v2, LX/0DGo;

    iget-object v0, v2, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0DGo;->A05:Ljava/lang/String;

    :cond_10
    invoke-static {v0, v5, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v3, v1

    goto :goto_a

    :pswitch_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v1, v0, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0DGo;->A05:Ljava/lang/String;

    :cond_11
    iget-object v0, v0, LX/0DGo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v1, v0, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0DGo;->A05:Ljava/lang/String;

    :cond_12
    iget-object v0, v0, LX/0DGo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_9
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v1, v0, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0DGo;->A05:Ljava/lang/String;

    :cond_13
    iget-object v0, v0, LX/0DGo;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    return-object v3

    :pswitch_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGo;

    iget-object v1, v2, LX/0DGo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0DGo;->A05:Ljava/lang/String;

    :cond_16
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/0lbn;->A00(LX/0lbn;)Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DGo;

    iget-object v1, v3, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_17

    const v0, -0x28cb9110

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0x206

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0DGo;->A05:Ljava/lang/String;

    :cond_18
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYE;

    iget-object v1, v0, LX/0MYE;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_1a

    invoke-static {v1, v4, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v2, v0

    goto :goto_10

    :cond_1a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    return-object v4

    :pswitch_d
    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0lbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QBk;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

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
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
