.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0o:Ljava/util/Set;

.field public static final A0p:Ljava/util/Set;

.field public static final A0q:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0FbY;

.field public A03:LX/0EzL;

.field public A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A05:LX/0DAs;

.field public A06:LX/0Ats;

.field public A07:LX/0FbI;

.field public A08:LX/0Atx;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/LinkedHashSet;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:LX/10AB;

.field public A0U:LX/00w9;

.field public A0V:LX/00w9;

.field public A0W:LX/07mo;

.field public A0X:LX/07qg;

.field public A0Y:LX/07qg;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/18ez;

.field public A0e:LX/18ez;

.field public A0f:LX/07qh;

.field public A0g:LX/07qh;

.field public A0h:LX/07qh;

.field public A0i:LX/04us;

.field public A0j:LX/04us;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "channel_chat_unavailable"

    const-string v1, "session_not_found"

    const-string v0, "not_found"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:Ljava/util/Set;

    const-string v4, "message"

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "items"

    const-string v1, "in_reply_to"

    const-string v0, "account_id"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:Ljava/util/Set;

    const-string v3, "widget_element"

    const-string v2, "entity_chip"

    const-string v1, "entity"

    const-string v0, "product"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/06S7;Ljava/util/List;)I
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B(LX/06S7;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, -0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Set;

    iget-object v0, v2, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06S7;->A09:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B(LX/06S7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v3, :cond_2

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Set;

    iget-object v0, v2, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/06S7;->A09:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    return v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return v7
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    invoke-static {v0}, LX/0Dnj;->A00(LX/06Ro;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S7;

    invoke-static {v1, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/06S7;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S7;

    invoke-static {v1, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A02:LX/09YM;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06S7;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06S7;

    invoke-static {v0, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/06S7;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0, p2}, LX/0FZp;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03()Lcom/meta/hatch/model/JSONState;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v1, p0

    goto :goto_2

    :cond_7
    return-object p0
.end method

.method public static final A04(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;
    .locals 7

    instance-of v0, p0, LX/07I3;

    if-eqz v0, :cond_0

    check-cast p0, LX/07I3;

    iget-object v0, p0, LX/07I3;->A02:Ljava/lang/String;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/07I3;

    if-eqz v0, :cond_1e

    check-cast p1, LX/07I3;

    iget-object v1, p1, LX/07I3;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/07I3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, p1, LX/07I3;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/07I3;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/07I3;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/07I3;

    invoke-direct {v0, v2, v1, v3}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07I4;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/07I4;

    if-eqz v0, :cond_7

    check-cast p1, LX/07I4;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/07I4;->A00:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/07I4;

    iget-object v0, v0, LX/07I4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast p0, LX/07I4;

    iget-object v3, p0, LX/07I4;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/07I4;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/07I4;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/07I4;->A02:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/07I4;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/07I4;->A03:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v0, p0, LX/07I4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07I4;

    invoke-direct {p0, v0, v3, v1, v2}, LX/07I4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    check-cast p0, Lcom/meta/hatch/model/ReplyAttribution;

    return-object p0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object p1, v2

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/07I2;

    if-eqz v0, :cond_12

    instance-of v0, p1, LX/07I2;

    if-eqz v0, :cond_11

    check-cast p1, LX/07I2;

    if-eqz p1, :cond_11

    iget-object v1, p1, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    move-object v0, p0

    check-cast v0, LX/07I2;

    iget-object v0, v0, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast p0, LX/07I2;

    iget-object v6, p0, LX/07I2;->A04:Ljava/lang/String;

    if-nez v6, :cond_9

    if-eqz p1, :cond_10

    iget-object v6, p1, LX/07I2;->A04:Ljava/lang/String;

    :cond_9
    :goto_6
    iget-boolean v5, p0, LX/07I2;->A06:Z

    if-nez v5, :cond_f

    iget-object v0, p0, LX/07I2;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/07I2;->A03:Ljava/lang/String;

    :cond_a
    :goto_7
    iget-object v4, p0, LX/07I2;->A00:LX/07I4;

    if-nez v4, :cond_b

    if-eqz p1, :cond_e

    iget-object v4, p1, LX/07I2;->A00:LX/07I4;

    :cond_b
    :goto_8
    iget-object v1, p0, LX/07I2;->A05:Ljava/lang/String;

    if-nez v1, :cond_d

    if-eqz p1, :cond_c

    iget-object v2, p1, LX/07I2;->A05:Ljava/lang/String;

    :cond_c
    :goto_9
    iget-object v3, p0, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v1, p0, LX/07I2;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2, v6, v0}, LX/01J3;->A0J(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07I2;

    move-result-object p0

    iput-boolean v5, p0, LX/07I2;->A06:Z

    iput-object v4, p0, LX/07I2;->A00:LX/07I4;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    move-object v2, v1

    goto :goto_9

    :cond_e
    move-object v4, v2

    goto :goto_8

    :cond_f
    move-object v0, v2

    goto :goto_7

    :cond_10
    move-object v6, v2

    goto :goto_6

    :cond_11
    move-object p1, v2

    goto :goto_5

    :cond_12
    instance-of v0, p0, LX/07I6;

    if-eqz v0, :cond_1e

    instance-of v0, p1, LX/07I6;

    if-eqz v0, :cond_1d

    check-cast p1, LX/07I6;

    if-eqz p1, :cond_1d

    move-object v3, p0

    check-cast v3, LX/07I6;

    iget-object v1, v3, LX/07I6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/07I6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/07I6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p1, LX/07I6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    iget-object v1, v3, LX/07I6;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iget-object v0, p1, LX/07I6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    :goto_b
    check-cast p0, LX/07I6;

    iget-object v4, p0, LX/07I6;->A02:Ljava/lang/String;

    if-nez v4, :cond_15

    if-eqz p1, :cond_1c

    iget-object v4, p1, LX/07I6;->A02:Ljava/lang/String;

    :cond_15
    :goto_c
    iget-object v3, p0, LX/07I6;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_d
    iget-object v1, p0, LX/07I6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_e
    iget-object v0, p0, LX/07I6;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_17

    if-eqz p1, :cond_16

    iget-object v2, p1, LX/07I6;->A00:Ljava/lang/Integer;

    :cond_16
    :goto_f
    iget-object v0, p0, LX/07I6;->A03:Ljava/lang/String;

    new-instance p0, LX/07I6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/07I6;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/07I6;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/07I6;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/07I6;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/07I6;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_17
    move-object v2, v0

    goto :goto_f

    :cond_18
    if-eqz p1, :cond_19

    iget-object v1, p1, LX/07I6;->A04:Ljava/lang/String;

    goto :goto_e

    :cond_19
    move-object v1, v2

    goto :goto_e

    :cond_1a
    if-eqz p1, :cond_1b

    iget-object v3, p1, LX/07I6;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    move-object v3, v2

    goto :goto_d

    :cond_1c
    move-object v4, v2

    goto :goto_c

    :cond_1d
    move-object p1, v2

    goto :goto_b

    :cond_1e
    return-object p0
.end method

.method public static final A05(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    move-object/from16 v7, p5

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    const/4 v13, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0oLk;

    move-object p0, p1

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0oLk;

    iget v0, v12, LX/0oLk;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v12, LX/0oLk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oLk;->A01:I

    :goto_0
    iget-object p1, v12, LX/0oLk;->A09:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0oLk;->A01:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v13, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0oLk;

    invoke-direct {v12, p1, v3}, LX/0oLk;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, v8, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0B1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0B1r;->A01:Z

    iput-object v8, v1, LX/0B1r;->A00:Lcom/meta/hatch/model/JSONState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-wide v1, v8, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v6, v12, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/0oLk;->A07:Ljava/lang/Object;

    iput-object v3, v12, LX/0oLk;->A08:Ljava/lang/Object;

    iput v0, v12, LX/0oLk;->A00:I

    iput v9, v12, LX/0oLk;->A01:I

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move-wide/from16 p4, v1

    move-object p1, v6

    invoke-static/range {p0 .. p5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_5

    move-object v1, v8

    goto :goto_2

    :cond_3
    iget v0, v12, LX/0oLk;->A00:I

    iget-object v3, v12, LX/0oLk;->A08:Ljava/lang/Object;

    iget-object v1, v12, LX/0oLk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/JSONState;

    iget-object v5, v12, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    iget-object v2, v12, LX/0oLk;->A02:Ljava/lang/Object;

    invoke-static {v2, p1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    check-cast p1, LX/0B1r;

    if-nez p1, :cond_4

    return-object v10

    :cond_4
    iget-object v8, p1, LX/0B1r;->A00:Lcom/meta/hatch/model/JSONState;

    iget-boolean v2, p1, LX/0B1r;->A01:Z

    if-nez v2, :cond_9

    iget-object v2, v8, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v8, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v3, v8, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-wide v1, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long p2, v3, v1

    if-lez p2, :cond_8

    const/4 v1, 0x3

    if-ge v0, v1, :cond_8

    const-wide/16 v1, 0x32

    shl-long/2addr v1, v0

    iput-object v6, v12, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v10, v12, LX/0oLk;->A07:Ljava/lang/Object;

    iput-object v10, v12, LX/0oLk;->A08:Ljava/lang/Object;

    iput v0, v12, LX/0oLk;->A00:I

    iput v13, v12, LX/0oLk;->A01:I

    invoke-static {v12, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :cond_5
    return-object v11

    :cond_6
    iget v0, v12, LX/0oLk;->A00:I

    iget-object v8, v12, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/JSONState;

    iget-object v5, v12, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v12, LX/0oLk;->A02:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "Widget state set did not converge after %d rebases"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-object p1
.end method

.method public static final A06(LX/057g;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    const/16 v3, 0x17

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAj;

    move-object/from16 v14, p1

    if-eqz v0, :cond_9

    move-object v6, v5

    check-cast v6, LX/0MAj;

    iget v0, v6, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v6, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0MAj;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v3, v6, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v3, LX/00QG;

    iget-object v5, v6, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v5, LX/00PV;

    iget-object v4, v6, LX/0MAj;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    if-eqz v0, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    :try_start_1
    sget-object v5, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0LgF;->A00:LX/0LgF;

    sget-object v16, LX/0Ehr;->A0B:Ljava/lang/String;

    sget-object v15, LX/09i3;->A05:LX/09i3;

    sget-object v10, LX/0LgE;->A00:LX/0LgE;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_8

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v8, v2

    :cond_6
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A02:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v10}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4, v5, v3, v6, v1}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    sget-object p0, LX/06cw;->A00:LX/06cw;

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    invoke-virtual/range {v14 .. v19}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v5, v3, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatResolveResponseJson;

    goto :goto_3

    :cond_8
    const-string v0, "hatch.account_id_missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/09WY; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_0

    const-string v5, "hatch.chat_unavailable"

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/09WY;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v6, LX/0MAj;

    invoke-direct {v6, v14, v5, v3}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v7

    :goto_3
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatResolveResponseJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_e

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C()V

    :cond_a
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v4

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v8, v4, LX/06Ro;->A03:Ljava/util/List;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    if-nez v8, :cond_c

    :cond_b
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    const/16 v10, 0x7fa

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v13}, LX/06Ro;->A00(LX/06Ro;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0Ats;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Ats;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_d

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    iget-boolean v0, v0, LX/06K0;->A04:Z

    const-string v9, ""

    new-instance v7, LX/06K0;

    move-object v8, v6

    move-object v10, v6

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    iput-object v6, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0Ats;

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    new-instance v1, LX/07I8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07I8;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0Myd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    return-object v0

    :cond_f
    const-string v0, "hatch.resolve_empty"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v19, p1

    const/16 v4, 0xc

    move-object/from16 v6, p2

    instance-of v0, v6, LX/01U7;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/01U7;

    iget v0, v2, LX/01U7;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/01U7;->A00:I

    :goto_0
    iget-object v0, v2, LX/01U7;->A06:Ljava/lang/Object;

    move-object/from16 v20, v0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/01U7;->A00:I

    const/16 v33, 0x3

    const/16 v32, 0x2

    const/16 v31, 0x1

    const/16 v34, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v11, 0x2a

    new-instance v2, LX/01U7;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v6

    move v10, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/01U7;->A07:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v12, v2, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v12, LX/057g;

    iget-object v0, v2, LX/01U7;->A04:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0Atx;

    iget-object v0, v2, LX/01U7;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/04us;

    iget-object v0, v2, LX/01U7;->A02:Ljava/lang/Object;

    move-object/from16 v19, v0

    :try_start_0
    invoke-static/range {v20 .. v20}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v23, 0x0

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_58

    :cond_2
    iget-object v12, v2, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v12, LX/057g;

    iget-object v0, v2, LX/01U7;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/04us;

    iget-object v0, v2, LX/01U7;->A02:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Number;

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :cond_3
    iget-object v0, v2, LX/01U7;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/04us;

    iget-object v0, v2, LX/01U7;->A02:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Number;

    invoke-static/range {v20 .. v20}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {v20 .. v20}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/04us;

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    iput-object v0, v2, LX/01U7;->A02:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/01U7;->A03:Ljava/lang/Object;

    move/from16 v0, v31

    iput v0, v2, LX/01U7;->A00:I

    move-object/from16 v1, v18

    move-object/from16 v0, v34

    invoke-interface {v1, v0, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_2
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v12

    if-eqz v12, :cond_b0

    move-object/from16 v0, v19

    iput-object v0, v2, LX/01U7;->A02:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/01U7;->A04:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v2, LX/01U7;->A00:I

    invoke-static {v12, v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06(LX/057g;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v4}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    :try_start_5
    monitor-exit v0

    if-nez v1, :cond_b0

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-eqz v1, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    monitor-exit v0

    goto/16 :goto_5b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_5c

    :cond_7
    :try_start_8
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    invoke-static {v4}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    :try_start_9
    const/16 v8, 0x3cf

    const/4 v11, 0x0

    move-object/from16 v7, v34

    move/from16 v9, v31

    invoke-static/range {v6 .. v11}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v4

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/0Atx;

    move-object/from16 v24, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    monitor-exit v0

    const/16 v6, 0x32

    if-nez v19, :cond_8

    const/16 v6, 0xa
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :cond_8
    :try_start_b
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_a
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "limit"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_b

    goto :goto_3

    :cond_b
    const/16 v23, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v23, 0x0

    const-string v6, "before_seq"

    invoke-static {v6, v4, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_4
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066M;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/066M;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/066M;->A02:Ljava/lang/String;

    new-instance v21, LX/066M;

    move-object/from16 v7, v21

    move-object/from16 v0, v34

    invoke-direct {v7, v6, v0, v1}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v7, LX/0Ehr;->A09:Ljava/lang/String;

    move-object/from16 v6, v24

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6, v12, v2}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/01U7;->A07:Ljava/lang/Object;

    move/from16 v0, v33

    iput v0, v2, LX/01U7;->A00:I

    sget-object v6, LX/09i3;->A03:LX/09i3;

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v10, v34

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_d

    goto :goto_6

    :cond_c
    move-object/from16 v21, v7

    goto :goto_5

    :goto_6
    return-object v3

    :cond_d
    :goto_7
    check-cast v20, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    if-eqz v21, :cond_f

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066M;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/066M;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/066M;->A02:Ljava/lang/String;

    new-instance v1, LX/066M;

    move-object/from16 v0, v34

    invoke-direct {v1, v3, v0, v2}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_56

    :cond_e
    move-object/from16 v1, v34

    goto :goto_8

    :cond_f
    const-string v1, "chat_events"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v22

    if-nez v22, :cond_10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v22, Lkotlinx/serialization/json/JsonArray;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v22 .. v22}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_12

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_11

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_11

    const-string v2, "seq"

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v2, v4, v0, v1}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    const-string v9, "occurred_at_ms"

    const-wide/16 v0, 0x0

    invoke-static {v9, v4, v0, v1}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    new-instance v9, LX/0B7o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0B7o;->A02:Lkotlinx/serialization/json/JsonObject;

    iput-wide v2, v9, LX/0B7o;->A01:J

    iput-wide v0, v9, LX/0B7o;->A00:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    const/16 v0, 0x31

    new-instance v1, LX/0Jug;

    invoke-direct {v1, v0}, LX/0Jug;-><init>(I)V

    const/16 v30, 0x7

    new-instance v0, LX/0Jub;

    move/from16 v2, v30

    invoke-direct {v0, v1, v2}, LX/0Jub;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v28

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_13
    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0B7o;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v2, v15, LX/0B7o;->A02:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event_name"

    const-string v1, ""

    invoke-static {v0, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "payload"

    invoke-static {v7, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Enz;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_14
    const-string v3, "message_id"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v36

    const-string v3, "reply_to_message_id"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v35, v34

    if-lez v3, :cond_15

    move-object/from16 v35, v4

    :cond_15
    const-string v3, "stream_lane"

    const-string v8, "main"

    invoke-static {v3, v8, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content"

    invoke-static {v3, v1, v0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_16

    move-object/from16 v10, v34

    :cond_16
    const-string v6, "channel_context"

    invoke-static {v6, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_17

    const-string v6, "originating_channel"

    invoke-static {v6, v1, v9}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    invoke-static {v9}, LX/0Btz;->A00(Ljava/lang/String;)LX/0AQ9;

    move-result-object v39

    :goto_b
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v6, "event"

    const-string v37, "metadata"

    const-wide/16 v16, 0x0

    const v9, -0x64285649

    if-eq v11, v9, :cond_47

    goto :goto_c

    :cond_17
    move-object/from16 v39, v34

    goto :goto_b

    :goto_c
    const v9, -0x4f59eeae

    if-eq v11, v9, :cond_2b

    const v3, 0x17163990

    if-ne v11, v3, :cond_6a

    const-string v3, "delta.presentation"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    invoke-static {v13, v6, v3}, LX/0141;->A1P(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v3, v7, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Atx;->A00:LX/0FbI;

    invoke-virtual {v0, v3}, LX/0FbI;->A0O(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_18
    :goto_d
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BKJ;

    instance-of v0, v3, LX/09RH;

    if-eqz v0, :cond_18

    check-cast v3, LX/09RH;

    iget-object v9, v3, LX/09RH;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v3, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-wide v10, v15, LX/0B7o;->A00:J

    cmp-long v0, v10, v16

    if-gtz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :cond_19
    invoke-static/range {v25 .. v25}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1w;

    iget-object v0, v0, LX/0B1w;->A01:LX/06S7;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v9, v4}, LX/0El2;->A00(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    move-object v8, v3

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v27

    :cond_1c
    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v27 .. v27}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B1w;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0B1w;->A01:LX/06S7;

    iget-object v3, v0, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v14, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v14, v3, v7}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v3, v4, LX/0B1w;->A01:LX/06S7;

    iget-object v0, v3, LX/06S7;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_20

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iget-object v0, v4, LX/0B1w;->A01:LX/06S7;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v7, 0x0

    :cond_21
    invoke-static {v0, v7}, LX/06S7;->A0D(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v0

    iput-object v0, v4, LX/0B1w;->A01:LX/06S7;

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    move-object/from16 v0, v25

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1w;

    iget-wide v3, v15, LX/0B7o;->A01:J

    iget-object v6, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v6, :cond_24

    iget-object v6, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_25

    :cond_24
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_25
    const-string v6, "reaction_emoji"

    invoke-static {v2, v6}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    goto :goto_12

    :cond_26
    sget-object v60, LX/0BUD;->A00:LX/0BUD;

    :goto_12
    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0B1w;->A01:LX/06S7;

    iget-object v6, v3, LX/06S7;->A0O:Ljava/util/List;

    const/16 v4, 0x3ef

    move-object/from16 v3, v34

    invoke-static {v3, v9, v8, v4}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v3

    invoke-static {v3, v6}, LX/0El2;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v47

    iget-wide v3, v0, LX/0B1w;->A00:J

    iget-object v6, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v6, :cond_27

    iget-object v6, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_28
    iput-wide v3, v0, LX/0B1w;->A00:J

    iget-object v7, v0, LX/0B1w;->A01:LX/06S7;

    iget-object v6, v7, LX/06S7;->A0P:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    move-object/from16 v60, v6

    :cond_29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    const v49, -0x10000281

    move-object/from16 v36, v34

    move-object/from16 v37, v7

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v60

    move-object/from16 v46, v34

    move-object/from16 v48, v34

    move/from16 v50, v23

    invoke-static/range {v36 .. v50}, LX/06S7;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/09YM;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/06S7;

    move-result-object v3

    iput-object v3, v0, LX/0B1w;->A01:LX/06S7;

    goto/16 :goto_d

    :cond_2a
    sget-object v39, LX/09XZ;->A02:LX/09XZ;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const/16 v6, 0x3ef

    move-object/from16 v0, v34

    invoke-static {v0, v9, v8, v6}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    sget-object v61, LX/0BUD;->A00:LX/0BUD;

    sget-object v40, LX/09YM;->A04:LX/09YM;

    sget-object v41, LX/09YY;->A03:LX/09YY;

    new-instance v0, LX/06S7;

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v46, v8

    move-object/from16 v47, v1

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-object/from16 v62, v34

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    move-object/from16 v66, v34

    move-wide/from16 v67, v10

    move/from16 v69, v23

    move/from16 v70, v23

    move/from16 v71, v31

    move/from16 v72, v23

    invoke-direct/range {v36 .. v72}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    new-instance v6, LX/0B1w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/0B1w;->A00:J

    iput-object v0, v6, LX/0B1w;->A01:LX/06S7;

    move-object/from16 v0, v25

    invoke-virtual {v0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2b
    const-string v9, "message.user"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-static {v7, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    invoke-static {v3, v1, v0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_2d

    const-string v4, "display_text"

    invoke-static {v4, v1, v0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_2d

    if-eqz v6, :cond_2c

    invoke-static {v3, v1, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    goto :goto_13

    :cond_2c
    if-nez v10, :cond_2e

    move-object v10, v1

    goto :goto_14

    :cond_2d
    :goto_13
    move-object v10, v7

    :cond_2e
    :goto_14
    iget-wide v3, v15, LX/0B7o;->A00:J

    move-wide/from16 v26, v3

    cmp-long v3, v3, v16

    if-gtz v3, :cond_2f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    :cond_2f
    const-string v3, "reaction_emoji"

    invoke-static {v2, v3}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    :goto_15
    move-object/from16 v2, v24

    iget-object v4, v2, LX/0Atx;->A00:LX/0FbI;

    const-string v2, "items"

    invoke-static {v2, v0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    if-nez v13, :cond_32

    goto :goto_16

    :cond_30
    sget-object v61, LX/0BUD;->A00:LX/0BUD;

    goto :goto_15

    :goto_16
    if-eqz v6, :cond_31

    goto :goto_17

    :cond_31
    const/4 v13, 0x0

    goto :goto_18

    :goto_17
    invoke-static {v2, v6}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    :cond_32
    :goto_18
    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v14, :cond_35

    iget-object v3, v13, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    instance-of v3, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_34

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_34

    const-string v3, "type"

    invoke-static {v9, v3}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_33

    const-string v3, "kind"

    invoke-static {v9, v3}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_33

    move-object v7, v1

    :cond_33
    const-string v3, "text"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static {v3, v1, v9}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_34
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_35
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v7, LX/0Enz;->A00:LX/06aM;

    invoke-virtual {v7, v10}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v3

    invoke-virtual {v3}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C28;

    invoke-virtual {v11}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v9

    move/from16 v3, v31

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    invoke-virtual {v11}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v9

    move/from16 v3, v32

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    invoke-virtual {v11}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v9

    move/from16 v3, v33

    invoke-static {v9, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "/"

    invoke-static {v3, v9, v3}, LX/0982;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v43

    new-instance v9, LX/06PP;

    move-object/from16 v40, v9

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v44, v3

    move-object/from16 v48, v1

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    invoke-direct/range {v40 .. v50}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v10, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_37
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    const-string v3, "\n"

    invoke-static {v3, v1, v1, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :cond_38
    :goto_1b
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v3, v37

    invoke-static {v3, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_3c

    const-string v3, "turn_kind"

    invoke-static {v3, v1, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3d

    goto :goto_1c

    :cond_39
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06PP;

    invoke-virtual {v3}, LX/06PP;->A01()Z

    move-result v3

    if-nez v3, :cond_3b

    sget-object v3, LX/0Enz;->A00:LX/06aM;

    invoke-virtual {v3, v10, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1b

    :cond_3c
    :goto_1c
    const/16 v51, 0x0

    :cond_3d
    const-string v1, "in_reply_to"

    invoke-static {v0, v1}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0G(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v3

    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0H(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I2;

    move-result-object v1

    if-nez v1, :cond_40

    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I6;

    move-result-object v1

    if-nez v1, :cond_40

    if-eqz v3, :cond_3e

    goto :goto_1d

    :cond_3e
    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I4;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0I(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I1;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-virtual {v4, v0, v6}, LX/0FbI;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07H9;

    move-result-object v1

    if-nez v1, :cond_42

    if-nez v7, :cond_41

    move-object/from16 v7, v35

    if-nez v35, :cond_41

    const/4 v1, 0x0

    goto :goto_1e

    :cond_3f
    check-cast v1, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_1e

    :goto_1d
    new-instance v1, LX/07H8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    check-cast v1, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_1e

    :cond_41
    new-instance v1, LX/07I3;

    move-object/from16 v4, v34

    invoke-direct {v1, v7, v4, v4}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_1e
    const-string v8, "state"

    invoke-static {v0, v8}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_43

    const-string v3, "DELETED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move/from16 v3, v31

    if-ne v4, v3, :cond_43

    goto :goto_1f

    :cond_43
    const-string v7, "deleted"

    move/from16 v3, v23

    invoke-static {v7, v0, v3}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v3

    if-nez v3, :cond_46

    if-eqz v6, :cond_45

    invoke-static {v6, v8}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    const-string v3, "DELETED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move/from16 v3, v31

    if-ne v4, v3, :cond_44

    goto :goto_1f

    :cond_44
    move/from16 v3, v23

    invoke-static {v7, v6, v3}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_1f

    :cond_45
    const/4 v4, 0x0

    goto :goto_20

    :cond_46
    :goto_1f
    const/4 v4, 0x1

    :goto_20
    iget-wide v8, v15, LX/0B7o;->A01:J

    sget-object v40, LX/09XZ;->A03:LX/09XZ;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_68

    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_47
    const-string v9, "message.assistant"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-static {v7, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    invoke-static {v3, v1, v0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4a

    const-string v3, "fallback_text"

    invoke-static {v3, v1, v0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_48

    move-object v10, v7

    goto :goto_22

    :cond_48
    if-eqz v6, :cond_49

    invoke-static {v3, v1, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_49

    goto :goto_21

    :cond_49
    if-nez v10, :cond_4b

    move-object v10, v1

    goto :goto_22

    :cond_4a
    :goto_21
    move-object v10, v4

    :cond_4b
    :goto_22
    iget-wide v3, v15, LX/0B7o;->A00:J

    move-wide/from16 v26, v3

    cmp-long v3, v3, v16

    if-gtz v3, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    :cond_4c
    const-string v3, "reaction_emoji"

    invoke-static {v2, v3}, LX/0Enz;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    :goto_23
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "transcript"

    invoke-static {v3, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_4d

    sget-object v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v3, v4}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/0FKl;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v3

    :goto_24
    move-object/from16 v4, v24

    iget-object v14, v4, LX/0Atx;->A00:LX/0FbI;

    invoke-static {v2}, LX/0FbI;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v13, "citation"

    if-eqz v2, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/05S2;

    iget-object v2, v2, LX/05S2;->A02:Ljava/lang/String;

    invoke-static {v2, v7, v13, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_4d
    const/4 v3, 0x0

    goto :goto_24

    :cond_4e
    sget-object v61, LX/0BUD;->A00:LX/0BUD;

    goto :goto_23

    :cond_4f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50

    if-eqz v3, :cond_5a

    goto :goto_27

    :cond_50
    if-eqz v3, :cond_51

    iget-object v9, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v9, :cond_52

    :cond_51
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_52
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_53
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05S2;

    iget-object v8, v11, LX/05S2;->A04:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    const-string v2, "permalink"

    invoke-virtual {v7, v2, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, LX/05S2;->A03:Ljava/lang/String;

    if-eqz v4, :cond_54

    const-string v2, "title"

    invoke-virtual {v7, v2, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-object v4, v11, LX/05S2;->A00:Ljava/lang/String;

    if-eqz v4, :cond_55

    const-string v2, "domain"

    invoke-virtual {v7, v2, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v4, v11, LX/05S2;->A01:Ljava/lang/String;

    if-eqz v4, :cond_56

    const-string v2, "favicon_url"

    invoke-virtual {v7, v2, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    new-instance v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    move/from16 v2, v31

    invoke-direct {v4, v8, v13, v7, v2}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_57
    sget-object v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/14dz;

    if-eqz v3, :cond_58

    invoke-static {v3, v9}, LX/01K2;->A05(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v3

    :goto_27
    iget-object v2, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v2, v2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v2, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_28

    :cond_58
    sget-object v42, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v47

    new-instance v3, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v40, v3

    move-object/from16 v41, v34

    move-object/from16 v43, v36

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v35

    move-object/from16 v48, v9

    invoke-direct/range {v40 .. v48}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_27

    :cond_59
    invoke-static {v4}, LX/0FKl;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5a

    move-object v10, v4

    :cond_5a
    move-object v2, v6

    if-nez v6, :cond_5b

    move-object v2, v0

    :cond_5b
    invoke-virtual {v14, v2}, LX/0FbI;->A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v63

    move-object/from16 v2, v37

    invoke-static {v2, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_5c

    if-eqz v6, :cond_61

    invoke-static {v2, v6}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_62

    :cond_5c
    const-string v2, "message_kind"

    invoke-static {v2, v1, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_62

    :goto_29
    const-string v2, "avatar_milestone"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-static {v2, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_5f

    const-string v2, "milestone"

    invoke-static {v2, v1, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5f

    :cond_5d
    const-string v7, "video_path"

    const/4 v2, 0x0

    invoke-static {v7, v1, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    goto :goto_2a

    :cond_5e
    const/4 v2, 0x0

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    goto :goto_2a

    :cond_5f
    const/16 v53, 0x0

    if-nez v8, :cond_5d

    const/4 v2, 0x0

    :cond_60
    move-object/from16 v54, v2

    :goto_2a
    if-eqz v4, :cond_63

    goto :goto_2b

    :cond_61
    const/4 v4, 0x0

    :cond_62
    const/4 v7, 0x0

    goto :goto_29

    :cond_63
    move-object v4, v2

    goto :goto_2c

    :goto_2b
    const-string v1, "delivery"

    invoke-static {v4, v1}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2c
    const-string v1, "voiceover"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v70

    iget-wide v8, v15, LX/0B7o;->A01:J

    sget-object v40, LX/09XZ;->A02:LX/09XZ;

    if-eqz v35, :cond_64

    new-instance v2, LX/07I3;

    move-object/from16 v7, v35

    move-object/from16 v4, v34

    invoke-direct {v2, v7, v4, v4}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_65

    move-object/from16 v63, v34

    :cond_65
    const-string v1, "segments"

    invoke-static {v1, v0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0Bzf;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v65

    if-nez v65, :cond_67

    if-eqz v6, :cond_66

    goto :goto_2d

    :cond_66
    move-object/from16 v0, v34

    goto :goto_2e

    :goto_2d
    invoke-static {v1, v6}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0Bzf;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v65

    :cond_67
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    sget-object v62, LX/0BUD;->A00:LX/0BUD;

    sget-object v41, LX/09YM;->A04:LX/09YM;

    sget-object v42, LX/09YY;->A03:LX/09YY;

    new-instance v0, LX/06S7;

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    move-object/from16 v43, v34

    move-object/from16 v44, v2

    move-object/from16 v45, v34

    move-object/from16 v47, v36

    move-object/from16 v48, v10

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-object/from16 v60, v34

    move-object/from16 v64, v34

    move-object/from16 v66, v34

    move-object/from16 v67, v34

    move-wide/from16 v68, v26

    move/from16 v71, v23

    move/from16 v72, v23

    move/from16 v73, v23

    invoke-direct/range {v37 .. v73}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    goto :goto_31

    :cond_68
    :goto_2f
    invoke-static {v0, v6}, LX/0Bty;->A00(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v66

    if-eqz v4, :cond_69

    sget-object v42, LX/09YY;->A02:LX/09YY;

    :goto_30
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    sget-object v62, LX/0BUD;->A00:LX/0BUD;

    sget-object v41, LX/09YM;->A04:LX/09YM;

    new-instance v0, LX/06S7;

    move-object/from16 v37, v0

    move-object/from16 v38, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v1

    move-object/from16 v45, v34

    move-object/from16 v47, v36

    move-object/from16 v48, v10

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-object/from16 v60, v2

    move-object/from16 v63, v34

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    move-object/from16 v67, v34

    move-wide/from16 v68, v26

    move/from16 v70, v23

    move/from16 v71, v23

    move/from16 v72, v23

    move/from16 v73, v23

    invoke-direct/range {v37 .. v73}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    :goto_31
    new-instance v1, LX/0B1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0B1w;->A00:J

    iput-object v0, v1, LX/0B1w;->A01:LX/06S7;

    move-object/from16 v2, v25

    move-object/from16 v0, v36

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_69
    sget-object v42, LX/09YY;->A03:LX/09YY;

    goto :goto_30

    :cond_6a
    const-string v3, "delta."

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6b

    const-string v3, "delta.tool_start"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    const-string v3, "delta.tool_done"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    const-string v3, "delta.agent_start"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    const-string v3, "delta.agent_done"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    goto/16 :goto_a

    :cond_6b
    const-string v3, "delta.text_append"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6c

    const-string v3, "parent_message_id"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6d

    :cond_6c
    move-object/from16 v4, v36

    :cond_6d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v2

    invoke-static {v13, v6, v2}, LX/0141;->A1P(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2, v7, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6e

    new-instance v7, LX/0FZo;

    invoke-direct {v7}, LX/0FZo;-><init>()V

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    check-cast v7, LX/0FZo;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Atx;->A00:LX/0FbI;

    invoke-virtual {v0, v2}, LX/0FbI;->A0O(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKJ;

    invoke-virtual {v7, v0}, LX/0FZo;->A0B(LX/0BKJ;)V

    goto :goto_32

    :cond_6f
    if-eqz v8, :cond_13

    iget-wide v8, v15, LX/0B7o;->A00:J

    cmp-long v0, v8, v16

    if-gtz v0, :cond_70

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_70
    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B1w;

    const v0, -0x5f23fcd0

    if-eq v11, v0, :cond_71

    const v0, 0x3b946936

    if-eq v11, v0, :cond_72

    const v0, 0x7b79da74

    if-ne v11, v0, :cond_13

    goto :goto_33

    :cond_71
    const-string v0, "delta.message_done"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    :cond_72
    if-nez v14, :cond_73

    goto/16 :goto_a

    :goto_33
    const-string v0, "delta.message_start"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_73
    iget-object v0, v7, LX/0FZo;->A04:Ljava/lang/Object;

    monitor-enter v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {v7}, LX/0FZo;->A05(LX/0FZo;)V

    invoke-static {v7}, LX/0FZo;->A01(LX/0FZo;)Ljava/lang/String;

    move-result-object v73
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v0

    monitor-enter v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static {v7}, LX/0FZo;->A05(LX/0FZo;)V

    iget-object v13, v7, LX/0FZo;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v0

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_77

    monitor-enter v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v2, v7, LX/0FZo;->A01:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v0

    if-nez v2, :cond_75

    if-eqz v6, :cond_74

    iget-object v2, v6, LX/0B1w;->A01:LX/06S7;

    if-eqz v2, :cond_74

    iget-object v2, v2, LX/06S7;->A0A:Ljava/lang/String;

    if-nez v2, :cond_75

    :cond_74
    if-nez v10, :cond_76

    move-object v10, v1

    goto :goto_34

    :cond_75
    move-object v10, v2

    :cond_76
    :goto_34
    move-object/from16 v73, v10

    :cond_77
    if-eqz v6, :cond_78

    iget-wide v10, v6, LX/0B1w;->A00:J

    iget-wide v2, v15, LX/0B7o;->A01:J

    move-wide/from16 v26, v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v10, v6, LX/0B1w;->A01:LX/06S7;

    if-nez v10, :cond_79

    goto :goto_35

    :cond_78
    iget-wide v2, v15, LX/0B7o;->A01:J

    move-wide/from16 v26, v2

    :goto_35
    sget-object v39, LX/09XZ;->A02:LX/09XZ;

    sget-object v60, LX/0BUD;->A00:LX/0BUD;

    sget-object v40, LX/09YM;->A04:LX/09YM;

    sget-object v41, LX/09YY;->A03:LX/09YY;

    new-instance v10, LX/06S7;

    move-object/from16 v36, v10

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v4

    move-object/from16 v47, v1

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-object/from16 v61, v60

    move-object/from16 v62, v34

    move-object/from16 v63, v34

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    move-object/from16 v66, v34

    move-wide/from16 v67, v8

    move/from16 v69, v23

    move/from16 v70, v23

    move/from16 v71, v23

    move/from16 v72, v23

    invoke-direct/range {v36 .. v72}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    :cond_79
    monitor-enter v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iget-object v11, v7, LX/0FZo;->A02:Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    monitor-exit v0

    if-nez v11, :cond_7b

    if-eqz v6, :cond_7a

    iget-object v1, v6, LX/0B1w;->A01:LX/06S7;

    if-eqz v1, :cond_7a

    iget-object v11, v1, LX/06S7;->A0Q:Ljava/util/List;

    goto :goto_36

    :cond_7a
    const/4 v11, 0x0

    :cond_7b
    :goto_36
    if-eqz v13, :cond_7c

    invoke-static {v13}, LX/0FKl;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v9

    goto :goto_37

    :cond_7c
    if-eqz v6, :cond_7d

    iget-object v1, v6, LX/0B1w;->A01:LX/06S7;

    if-eqz v1, :cond_7d

    iget-object v9, v1, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto :goto_37

    :cond_7d
    const/4 v9, 0x0

    :goto_37
    if-eqz v35, :cond_7e

    new-instance v8, LX/07I3;

    move-object/from16 v14, v35

    move-object/from16 v13, v34

    invoke-direct {v8, v14, v13, v13}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_7e
    if-eqz v6, :cond_7f

    iget-object v1, v6, LX/0B1w;->A01:LX/06S7;

    if-eqz v1, :cond_7f

    iget-object v8, v1, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_38

    :cond_7f
    const/4 v8, 0x0

    :goto_38
    if-eqz v6, :cond_80

    goto :goto_39

    :cond_80
    const/4 v1, 0x0

    goto :goto_3a

    :goto_39
    iget-object v1, v6, LX/0B1w;->A01:LX/06S7;

    if-eqz v1, :cond_80

    iget-object v1, v1, LX/06S7;->A0R:Ljava/util/List;

    :goto_3a
    monitor-enter v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iget-object v6, v7, LX/0FZo;->A03:Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    monitor-exit v0

    if-eqz v6, :cond_84

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchWidget;

    if-nez v1, :cond_81

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_81
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v13, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    if-ltz v6, :cond_83

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v7}, LX/0FZp;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_82
    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_83
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_84
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    const p0, -0x48010885

    move-object/from16 v67, v9

    move-object/from16 v68, v10

    move-object/from16 v69, v34

    move-object/from16 v70, v34

    move-object/from16 v71, v8

    move-object/from16 v74, v34

    move-object/from16 v75, v34

    move-object/from16 v76, v34

    move-object/from16 v77, v1

    move-object/from16 v78, v34

    move-object/from16 v79, v11

    move/from16 p1, v23

    invoke-static/range {v67 .. v81}, LX/06S7;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/09YM;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/06S7;

    move-result-object v1

    new-instance v0, LX/0B1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0B1w;->A00:J

    iput-object v1, v0, LX/0B1w;->A01:LX/06S7;

    move-object/from16 v1, v25

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catchall_2
    move-exception v1

    monitor-exit v0

    goto :goto_3d

    :catchall_3
    move-exception v1

    monitor-exit v0

    goto :goto_3d

    :catchall_4
    move-exception v1

    monitor-exit v0

    goto :goto_3d

    :catchall_5
    move-exception v1

    monitor-exit v0

    :goto_3d
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catch_0
    :try_start_17
    move-exception v2

    iget-wide v0, v15, LX/0B7o;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchHistoryParser"

    const-string v0, "chat history: skipping unparseable event seq=%d (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_85
    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_86
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZo;

    move-object/from16 v1, v25

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1w;

    if-eqz v3, :cond_86

    iget-object v1, v0, LX/0FZo;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-static {v0}, LX/0FZo;->A05(LX/0FZo;)V

    iget-object v0, v0, LX/0FZo;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    monitor-exit v1

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0FKl;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    iget-object v0, v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3f

    :cond_87
    invoke-static {v1}, LX/0FKl;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, v3, LX/0B1w;->A01:LX/06S7;

    iget-object v1, v0, LX/06S7;->A0A:Ljava/lang/String;

    :cond_88
    iget-object v0, v3, LX/0B1w;->A01:LX/06S7;

    invoke-static {v2, v0, v1}, LX/06S7;->A03(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    iput-object v0, v3, LX/0B1w;->A01:LX/06S7;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_89
    invoke-static/range {v25 .. v25}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1w;

    iget-object v0, v0, LX/0B1w;->A01:LX/06S7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_8a
    invoke-static {v1}, LX/0El2;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v31

    if-le v1, v0, :cond_98

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_97

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06S7;

    iget-object v0, v6, LX/06S7;->A03:LX/09XZ;

    sget-object v7, LX/09XZ;->A03:LX/09XZ;

    if-ne v0, v7, :cond_96

    iget-object v0, v6, LX/06S7;->A0K:Ljava/lang/String;

    const-string v1, "message_parts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A03:LX/09XZ;

    if-ne v0, v7, :cond_8b

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8b
    :goto_42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A03:LX/09XZ;

    if-ne v0, v7, :cond_8c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_8c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move/from16 v1, v31

    if-ne v0, v1, :cond_8d

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_43
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_8d
    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/06S7;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {v7}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    iget-object v1, v1, LX/06S7;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_8e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-static {v1, v0}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_45

    :cond_8f
    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v7}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_46

    :cond_90
    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v7}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0L:Ljava/util/List;

    if-nez v0, :cond_91

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_91
    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_47

    :cond_92
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    move-object/from16 v1, v34

    :cond_93
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_94
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v6}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A02:LX/0AQ9;

    if-eqz v0, :cond_94

    :goto_48
    const/16 v56, -0x3215

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v1

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move/from16 v57, v30

    move/from16 v58, v23

    invoke-static/range {v34 .. v58}, LX/06S7;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/0AQ9;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06S7;

    move-result-object v0

    goto/16 :goto_43

    :cond_95
    move-object/from16 v0, v34

    goto :goto_48

    :cond_96
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_41

    :cond_97
    move-object v2, v4

    :cond_98
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_99
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v3}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_99

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_99

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_9a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9b
    :goto_4a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "seq"

    const-wide/16 v0, -0x1

    invoke-static {v3, v6, v0, v1}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-ltz v1, :cond_9b

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_9c
    invoke-static {v7}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "message.assistant"

    const-string v0, "delta.message_done"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "event_name"

    const-string v0, ""

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v8, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4b

    :cond_9d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9e
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "message_id"

    invoke-static {v4, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_9f
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v1, :cond_ac

    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v1

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    if-eqz v21, :cond_a1

    move-object/from16 v1, p2

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066M;

    if-eqz v1, :cond_a0

    iget-object v7, v1, LX/066M;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/066M;->A02:Ljava/lang/String;

    new-instance v4, LX/066M;

    move-object/from16 v1, v34

    invoke-direct {v4, v7, v1, v6}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4d
    move-object/from16 v1, v21

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a1

    goto/16 :goto_55

    :cond_a0
    const/4 v4, 0x0

    goto :goto_4d

    :cond_a1
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_a2
    iget-object v10, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v7}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v4

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v4, v1}, LX/06Ro;->A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;

    move-result-object v1

    invoke-interface {v10, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:Ljava/lang/Long;

    filled-new-array {v4, v3}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:Ljava/lang/Long;

    if-nez v19, :cond_a4

    if-eqz v4, :cond_a4

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v15, v13

    if-gtz v1, :cond_a3

    goto :goto_4f

    :cond_a3
    const/4 v6, 0x0

    goto :goto_50

    :cond_a4
    :goto_4f
    const/4 v6, 0x1

    :goto_50
    invoke-static {v7}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v4}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    move/from16 v2, v31

    invoke-direct {v5, v1, v11, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(LX/06S7;Ljava/util/List;Z)Z

    goto :goto_51

    :cond_a5
    invoke-static {v7}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v1

    if-eqz v6, :cond_a6

    const-string v2, "has_more"

    move-object/from16 v4, v20

    invoke-static {v2, v4, v9}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v2

    if-eqz v2, :cond_a7

    if-eqz v3, :cond_a7

    const/4 v9, 0x1

    goto :goto_52

    :cond_a6
    invoke-static {v7}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v2

    iget-boolean v9, v2, LX/06Ro;->A07:Z

    :cond_a7
    :goto_52
    iget-object v14, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:Ljava/lang/Long;

    iget-object v13, v1, LX/06Ro;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/06Ro;->A04:Ljava/util/List;

    iget-object v6, v1, LX/06Ro;->A03:Ljava/util/List;

    iget-object v4, v1, LX/06Ro;->A05:Ljava/util/Set;

    iget-boolean v3, v1, LX/06Ro;->A08:Z

    iget-object v2, v1, LX/06Ro;->A02:Ljava/lang/Throwable;

    move/from16 v1, v31

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v32

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06Ro;

    move-object/from16 v35, v1

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v31

    move/from16 v45, v9

    move/from16 v46, v3

    invoke-direct/range {v35 .. v46}, LX/06Ro;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v10, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-object v1, v1, LX/06Ro;->A05:Ljava/util/Set;

    invoke-static {v11, v1}, LX/0Dnj;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    move/from16 v3, v31

    invoke-static {v5, v4, v3, v3, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a8
    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v10}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v9

    iget-object v8, v9, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v8, :cond_a8

    iget-object v2, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v1, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-ne v2, v1, :cond_a8

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    iget-object v4, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    new-instance v3, LX/0FZo;

    invoke-direct {v3}, LX/0FZo;-><init>()V

    iget-object v2, v9, LX/06S7;->A0R:Ljava/util/List;

    iget-object v1, v9, LX/06S7;->A0Q:Ljava/util/List;

    invoke-virtual {v3, v8, v2, v1}, LX/0FZo;->A0C(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_a9
    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v1}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Ro;->A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_aa
    :goto_54
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-static {v8}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v1, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_aa

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_aa

    const-string v3, "seq"

    const-wide/16 v1, 0x0

    invoke-static {v3, v6, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_ab
    invoke-static {v4}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-virtual {v3, v12, v4, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(LX/057g;Ljava/lang/String;J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_ac
    :goto_55
    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    monitor-enter v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :try_start_1d
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v1, :cond_ae

    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v1

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v1}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v3

    const/16 v5, 0x7cf

    move-object/from16 v4, v34

    move/from16 v6, v23

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_57
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    :try_start_1e
    move-exception v1

    monitor-exit v0

    goto :goto_5a
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_8
    move-exception v1

    :try_start_1f
    monitor-exit v0

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_ad
    :goto_56
    :try_start_20
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v1, :cond_ae

    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v1

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v1}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v3

    const/16 v5, 0x7cf

    move-object/from16 v4, v34

    move/from16 v6, v23

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :cond_ae
    :goto_57
    :try_start_22
    monitor-exit v0

    goto :goto_5b
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_9
    move-exception v3

    :goto_58
    :try_start_23
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_af

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v4

    const/16 v6, 0x7cf

    const/4 v7, 0x0

    move-object/from16 v5, v34

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :cond_af
    :try_start_25
    monitor-exit v2

    goto :goto_59

    :catchall_a
    move-exception v3

    monitor-exit v2

    :goto_59
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :catchall_b
    move-exception v2

    goto :goto_5c

    :catchall_c
    move-exception v1

    :try_start_26
    monitor-exit v0

    :goto_5a
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_d
    move-exception v2

    goto :goto_5c

    :cond_b0
    :goto_5b
    :try_start_27
    invoke-static/range {v18 .. v18}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v3

    return-object v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :catchall_e
    move-exception v2

    goto :goto_5c

    :catchall_f
    move-exception v2

    :goto_5c
    move-object/from16 v1, v18

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3e

    move-object v4, p2

    instance-of v0, p2, LX/0MAi;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object p2, v4

    check-cast p2, LX/0MAi;

    iget v0, p2, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p2, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p2, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, p2, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p2, LX/0MAi;->A00:I

    const-string v3, "state"

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p2, LX/0MAi;

    invoke-direct {p2, p0, v4, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, LX/0Ehr;->A0h:Ljava/lang/String;

    sget-object v9, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v2

    const-string v0, "widget_id"

    invoke-static {v0, p1, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2, v3, p3}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "base_version"

    invoke-static {p4, p5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    const-string v1, "mutation_id"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p3

    iput v6, p2, LX/0MAi;->A00:I

    sget-object p1, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "applied"

    invoke-static {v0, v2, v5}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    invoke-static {v3, v2}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0FZp;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    new-instance v4, LX/0B1r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0B1r;->A01:Z

    iput-object v0, v4, LX/0B1r;->A00:Lcom/meta/hatch/model/JSONState;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "widgets/state failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0MAi;

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_0
    iget-object v6, v4, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAi;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0MAi;

    invoke-direct {v4, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-object v1, v0, LX/06Ro;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    if-eqz v0, :cond_8

    iput v2, v4, LX/0MAi;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-object v0, v0, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v4, LX/0MAi;->A00:I

    invoke-static {v4, v0}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    :goto_1
    monitor-exit v6

    if-eqz v2, :cond_8

    :cond_c
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    instance-of v0, p1, LX/0Lyl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object p0, p1

    check-cast p0, LX/0Lyl;

    iget v0, p0, LX/0Lyl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0Lyl;->A00:I

    :goto_0
    iget-object v3, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lyl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance p0, LX/0Lyl;

    invoke-direct {p0, v8, p1, v3, v0}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v10, LX/0Ehr;->A0A:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v2}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/06cw;->A00:LX/06cw;

    :cond_4
    iput-wide v0, p0, LX/0Lyl;->A01:J

    iput v4, p0, LX/0Lyl;->A00:I

    const/4 p1, 0x0

    sget-object v9, LX/09i3;->A03:LX/09i3;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v0, p0, LX/0Lyl;->A01:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "unread_count"

    const/4 v7, 0x0

    invoke-static {v2, v3}, LX/0FVm;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v6

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v2, :cond_8

    iget-wide v3, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_8

    iget v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    if-nez v0, :cond_8

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    if-ge v6, v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v0, v1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D(LX/06K0;LX/07qf;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0B(LX/06S7;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ECl;->A00:LX/06aM;

    const-string v3, " "

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/06S7;->A0N:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "links:"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method private final A0C()V
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v7, 0x0

    iput-object v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:Ljava/lang/Long;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/06S7;

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09YM;->A02:LX/09YM;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06S7;

    iget-object v1, v9, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/07I3;

    if-eqz v0, :cond_5

    check-cast v1, LX/07I3;

    iget-object v0, v1, LX/07I3;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v12, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    iget-object v8, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06F0;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06F0;->A09:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "reply_to_target"

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :goto_4
    iget-object v15, v2, LX/06F0;->A05:Ljava/lang/String;

    iget-object v13, v2, LX/06F0;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/06F0;->A08:Ljava/util/List;

    iget-object v1, v2, LX/06F0;->A07:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/06F0;->A0B:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/06F0;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v2, LX/06F0;->A0D:Z

    move/from16 v18, v1

    iget-object v6, v2, LX/06F0;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/06F0;->A0A:Ljava/util/Map;

    iget-object v4, v2, LX/06F0;->A00:LX/05P2;

    iget-object v3, v2, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    iget-object v2, v2, LX/06F0;->A02:Ljava/lang/String;

    invoke-static {v15, v13, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06F0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/06F0;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/06F0;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/06F0;->A08:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/06F0;->A07:Ljava/util/List;

    iput-object v7, v1, LX/06F0;->A01:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/06F0;->A0B:Ljava/util/Map;

    iput-object v14, v1, LX/06F0;->A09:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/06F0;->A03:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/06F0;->A0D:Z

    iput-object v6, v1, LX/06F0;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/06F0;->A0A:Ljava/util/Map;

    iput-object v4, v1, LX/06F0;->A00:LX/05P2;

    iput-object v3, v1, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    iput-object v2, v1, LX/06F0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v6, -0x10001

    move-object v0, v9

    move-object v1, v7

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    invoke-static/range {v0 .. v6}, LX/06S7;->A0A(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/06S7;

    move-result-object v9

    goto/16 :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_4

    :cond_8
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    invoke-static/range {v22 .. v22}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-boolean v1, v0, LX/06Ro;->A08:Z

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    const/4 v13, 0x1

    const/4 v10, 0x0

    new-instance v0, LX/06Ro;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object/from16 v7, v17

    move v11, v10

    move v12, v10

    move v14, v1

    invoke-direct/range {v3 .. v14}, LX/06Ro;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0D(LX/06K0;LX/07qf;I)V
    .locals 5

    iget-object v1, p0, LX/06K0;->A01:Ljava/lang/Long;

    iget-object v2, p0, LX/06K0;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/06K0;->A02:Ljava/lang/String;

    iget-boolean p0, p0, LX/06K0;->A04:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/06K0;

    move v4, p2

    invoke-direct/range {v0 .. v5}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {p1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(LX/0BKJ;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v1, :cond_3

    instance-of v1, v0, LX/09RK;

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    check-cast v0, LX/09RK;

    iget-object v5, v0, LX/09RK;->A01:LX/06S7;

    iget-object v0, v5, LX/06S7;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v3}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_1
    iget-object v1, v5, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    :goto_2
    invoke-direct {v3, v5, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(LX/06S7;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(LX/06S7;LX/06S7;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v2

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/06S7;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_8

    iget-object v1, v5, LX/06S7;->A0C:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_9
    instance-of v1, v0, LX/09RF;

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    check-cast v0, LX/09RF;

    iget-object v5, v0, LX/09RF;->A01:LX/06S7;

    iget-object v4, v5, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v1

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-object v0, v0, LX/06Ro;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Ro;->A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    instance-of v1, v0, LX/09RG;

    if-eqz v1, :cond_d

    check-cast v0, LX/09RG;

    iget-object v0, v0, LX/09RG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v4}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S7;

    iget-object v0, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    instance-of v1, v0, LX/09RZ;

    if-eqz v1, :cond_e

    check-cast v0, LX/09RZ;

    iget-object v5, v0, LX/09RZ;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/09RZ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/09RZ;->A01:Lcom/meta/hatch/model/JSONState;

    const/16 v0, 0x16

    new-instance v2, LX/0pBb;

    invoke-direct {v2, v4, v1, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v3, v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    instance-of v1, v0, LX/09RH;

    if-eqz v1, :cond_21

    check-cast v0, LX/09RH;

    iget-object v2, v0, LX/09RH;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v4}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0El2;->A00(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    :cond_f
    invoke-static {v4}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06S7;

    invoke-static {v0, v1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v10, LX/06S7;

    if-eqz v10, :cond_11

    iget-object v4, v10, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v4, :cond_11

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_11
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    iget-object v4, v0, LX/0DAs;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_12
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ci8;

    iget-object v4, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v4, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_12

    check-cast v4, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/util/Map;

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, v5, LX/0Ci8;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/064L;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v8, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v8, v16

    if-lez v0, :cond_13

    iget-object v9, v13, LX/064L;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/064L;->A00:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/058l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/058l;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/058l;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v8, v6, v4, v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v14, v12}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F7;

    iget-object v0, v0, LX/06F7;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/064L;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_15

    iget-wide v4, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v4, v16

    if-lez v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v13, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v4, LX/06F7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/06F7;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v12, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    monitor-exit v6

    goto/16 :goto_6

    :cond_18
    if-nez v10, :cond_1c

    sget-object v15, LX/09XZ;->A02:LX/09XZ;

    iget-object v4, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v4, :cond_19

    iget-object v4, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    :cond_19
    const/4 v13, 0x0

    const-string v23, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    sget-object v16, LX/09YM;->A04:LX/09YM;

    sget-object v17, LX/09YY;->A03:LX/09YY;

    new-instance v12, LX/06S7;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v36

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v11

    move/from16 v48, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v48}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    goto :goto_9

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    iget-object v4, v10, LX/06S7;->A09:Ljava/lang/Long;

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1d

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1f
    const/4 v13, 0x0

    const/16 v18, -0x81

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object v12, v10

    invoke-static/range {v12 .. v18}, LX/06S7;->A0A(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/06S7;

    move-result-object v12

    :goto_9
    iget-object v5, v12, LX/06S7;->A0O:Ljava/util/List;

    const/16 v4, 0x3ef

    invoke-static {v13, v2, v1, v4}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0, v5}, LX/0El2;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/06S7;->A0D(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v5

    goto/16 :goto_2

    :cond_20
    move-object v10, v12

    goto/16 :goto_5

    :cond_21
    instance-of v1, v0, LX/09Ro;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, LX/09Ro;

    iget-object v5, v1, LX/09Ro;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v2, LX/0Svd;

    invoke-direct {v2, v0, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_22
    instance-of v1, v0, LX/09RE;

    if-eqz v1, :cond_23

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    return-void

    :cond_23
    instance-of v1, v0, LX/09Rq;

    if-eqz v1, :cond_25

    move-object v5, v0

    check-cast v5, LX/09Rq;

    iget-boolean v2, v5, LX/09Rq;->A05:Z

    if-nez v2, :cond_25

    iget-object v2, v5, LX/09Rq;->A00:LX/06E8;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/06E8;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v9, v5, LX/09Rq;->A04:Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-static {v3}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v6

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_29

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_24
    const/4 v14, 0x0

    invoke-direct {v3, v14, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00(LX/06S7;Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_25

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06S7;

    const-wide/16 v5, 0x1

    sub-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v27, -0x181

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v28, v7

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v28}, LX/06S7;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/09YM;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/06S7;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8, v7, v7, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    :cond_25
    :goto_a
    const/4 v6, 0x0

    const/16 v56, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v54, 0x0

    invoke-virtual {v0}, LX/0BKJ;->A01()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v14, 0x0

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, LX/09Rq;

    iget-object v1, v1, LX/09Rq;->A03:Ljava/lang/String;

    :goto_b
    if-nez v1, :cond_2b

    :cond_26
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2b

    return-void

    :cond_27
    instance-of v1, v0, LX/09Rv;

    if-eqz v1, :cond_28

    move-object v1, v0

    check-cast v1, LX/09Rv;

    iget-object v1, v1, LX/09Rv;->A03:Ljava/lang/String;

    goto :goto_b

    :cond_28
    invoke-virtual {v0}, LX/0BKJ;->A00()LX/06E8;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/06E8;->A03:Ljava/lang/String;

    goto :goto_b

    :cond_29
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v8}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v5

    iget-object v2, v5, LX/06S7;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v5, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_a

    :cond_2b
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2e

    new-instance v10, LX/0FZo;

    invoke-direct {v10}, LX/0FZo;-><init>()V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v2}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/06S7;

    iget-object v9, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    :goto_c
    check-cast v2, LX/06S7;

    if-eqz v2, :cond_2d

    iget-object v12, v2, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v12, :cond_2d

    iget-object v9, v2, LX/06S7;->A0R:Ljava/util/List;

    iget-object v2, v2, LX/06S7;->A0Q:Ljava/util/List;

    invoke-virtual {v10, v12, v9, v2}, LX/0FZo;->A0C(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V

    :cond_2d
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    check-cast v10, LX/0FZo;

    invoke-virtual {v10, v0}, LX/0FZo;->A0B(LX/0BKJ;)V

    iget-object v9, v10, LX/0FZo;->A04:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_d

    :cond_2f
    move-object v2, v14

    goto :goto_c

    :goto_d
    :try_start_3
    invoke-static {v10}, LX/0FZo;->A05(LX/0FZo;)V

    iget-object v2, v10, LX/0FZo;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_32

    invoke-static {v2, v10}, LX/0FZo;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0FZo;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v5

    iget-object v2, v10, LX/0FZo;->A03:Ljava/util/List;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_30
    invoke-static {v10}, LX/0FZo;->A01(LX/0FZo;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v10, LX/0FZo;->A02:Ljava/util/List;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_31
    iget-object v2, v10, LX/0FZo;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v54, v6

    move-object/from16 v56, v12

    move-object v6, v2

    const/4 v13, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_32
    monitor-exit v9

    if-eqz v13, :cond_3

    if-nez p2, :cond_33

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    iget-object v4, v2, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v4, LX/0CxR;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_34

    :cond_33
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    iget-object v9, v2, LX/0FbY;->A00:LX/0CxR;

    iget-object v9, v9, LX/0CxR;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p2}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/06S7;

    iget-object v9, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    :goto_e
    check-cast v4, LX/06S7;

    if-nez v4, :cond_3f

    sget-object v20, LX/09XZ;->A02:LX/09XZ;

    const/16 v18, 0x0

    const-string v28, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    sget-object v41, LX/0BUD;->A00:LX/0BUD;

    sget-object v21, LX/09YM;->A04:LX/09YM;

    sget-object v22, LX/09YY;->A03:LX/09YY;

    new-instance v17, LX/06S7;

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v41

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    invoke-direct/range {v17 .. v53}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    :goto_f
    move-object/from16 v50, v6

    if-nez v6, :cond_36

    move-object/from16 v50, v15

    :cond_36
    invoke-virtual {v0}, LX/0BKJ;->A00()LX/06E8;

    move-result-object v9

    if-eqz v9, :cond_37

    iget-object v10, v9, LX/06E8;->A00:Ljava/lang/Long;

    if-nez v10, :cond_38

    iget-object v10, v9, LX/06E8;->A01:Ljava/lang/Long;

    if-nez v10, :cond_38

    :cond_37
    if-eqz v4, :cond_3e

    iget-object v10, v4, LX/06S7;->A09:Ljava/lang/Long;

    :cond_38
    :goto_10
    iget-object v9, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    const/16 v16, 0x0

    if-eqz v9, :cond_3c

    iget-boolean v9, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    :goto_11
    const/16 v46, 0x0

    const p0, -0x48004885

    move-object/from16 v44, v5

    move-object/from16 v45, v17

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v10

    move-object/from16 v51, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    move/from16 p1, v9

    invoke-static/range {v44 .. v58}, LX/06S7;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/09YM;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/06S7;

    move-result-object v9

    if-eqz v4, :cond_39

    iget-object v4, v4, LX/06S7;->A0A:Ljava/lang/String;

    if-nez v4, :cond_3a

    :cond_39
    const-string v4, ""

    :cond_3a
    invoke-static {v4}, LX/0FBm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v4, v9, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0FBm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v9, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(LX/06S7;Z)V

    instance-of v13, v0, LX/09Rv;

    invoke-static/range {p2 .. p2}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v4

    iget-object v4, v4, LX/06Ro;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-eqz v13, :cond_3b

    invoke-interface {v9, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    invoke-static/range {p2 .. p2}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v4

    invoke-static {v4, v9}, LX/06Ro;->A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;

    move-result-object v4

    invoke-interface {v8, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    xor-int/lit8 v30, v4, 0x1

    iget-object v8, v8, LX/0DAs;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_13

    :cond_3b
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    if-eqz v4, :cond_3d

    iget-boolean v9, v4, LX/06S7;->A0T:Z

    goto :goto_11

    :cond_3d
    const/4 v9, 0x0

    goto :goto_11

    :cond_3e
    move-object v10, v14

    goto :goto_10

    :cond_3f
    move-object/from16 v17, v4

    goto/16 :goto_f

    :cond_40
    move-object v4, v14

    goto/16 :goto_e

    :goto_13
    :try_start_4
    iget-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06N8;

    iget-object v10, v12, LX/06N8;->A04:Ljava/lang/String;

    iget-object v8, v12, LX/06N8;->A05:Ljava/lang/String;

    iget-object v4, v12, LX/06N8;->A02:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v12, LX/06N8;->A03:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v12, LX/06N8;->A06:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v12, LX/06N8;->A01:LX/09z4;

    move-object/from16 v22, v4

    iget-object v4, v12, LX/06N8;->A09:Ljava/lang/String;

    move-object/from16 v21, v4

    iget v4, v12, LX/06N8;->A00:I

    move/from16 v20, v4

    iget-object v4, v12, LX/06N8;->A07:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v12, LX/06N8;->A08:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v12, LX/06N8;->A0B:Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v12, LX/06N8;->A0A:Ljava/util/Map;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/06N8;

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move/from16 v29, v20

    move-object/from16 v17, v11

    move-object/from16 v18, v22

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v32

    move-object/from16 v22, v31

    invoke-direct/range {v17 .. v30}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v14, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    if-nez v13, :cond_4a

    instance-of v4, v0, LX/09Rt;

    if-nez v4, :cond_41

    instance-of v0, v0, LX/09Rr;

    if-eqz v0, :cond_3

    :cond_41
    :goto_14
    if-nez v16, :cond_42

    iget-object v4, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-eq v4, v0, :cond_3

    iget-object v4, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    iget-object v0, v2, LX/0FbY;->A00:LX/0CxR;

    iget-object v11, v0, LX/0CxR;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v11}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4b

    iget-object v0, v0, LX/0CxR;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    return-void

    :cond_43
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_44
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_15

    :cond_45
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v4, LX/09SC;

    if-eqz v0, :cond_47

    check-cast v4, LX/09SC;

    iget-object v4, v4, LX/09SC;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v4, v0, :cond_46

    return-void

    :cond_47
    instance-of v0, v4, LX/09SE;

    if-eqz v0, :cond_46

    check-cast v4, LX/09SE;

    iget-object v4, v4, LX/09SE;->A08:Ljava/util/List;

    if-eqz v4, :cond_46

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_16

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v4, LX/09SC;

    if-eqz v0, :cond_49

    check-cast v4, LX/09SC;

    iget-object v4, v4, LX/09SC;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v4, v0, :cond_49

    return-void

    :cond_4a
    check-cast v0, LX/09Rv;

    iget-object v4, v0, LX/09Rv;->A06:Ljava/lang/String;

    const-string v0, "interrupted"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v16, 0x1

    goto/16 :goto_14

    :cond_4b
    const/4 v4, 0x0

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5c

    :goto_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4d

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x100

    if-le v3, v0, :cond_4c

    invoke-static {v9}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v5, v6}, LX/0FKl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v5

    :cond_4e
    invoke-static/range {p2 .. p2}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_18
    check-cast v3, LX/06S7;

    if-eqz v3, :cond_50

    invoke-static {v5, v3}, LX/06S7;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;)LX/06S7;

    move-result-object v4

    :cond_50
    if-lez v10, :cond_5a

    if-eqz v8, :cond_55

    const v9, 0x2bcd0878

    invoke-static {v2, v8, v9}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_54

    const-string v5, "response_rendered"

    invoke-static {v2, v8, v5}, LX/0FbY;->A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v3, v2, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v9, v5, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_51
    iget-object v6, v2, LX/0FbY;->A01:LX/0FAc;

    invoke-static {v4}, LX/0FbY;->A00(LX/06S7;)I

    move-result v3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "response_length"

    invoke-virtual {v6, v9, v0, v3, v5}, LX/0FAc;->A04(ILjava/lang/String;II)V

    invoke-static {v2, v4}, LX/0FbY;->A04(LX/0FbY;LX/06S7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0, v3, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_52
    invoke-static {v2, v4}, LX/0FbY;->A05(LX/0FbY;LX/06S7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    const-string v0, "tool_calls"

    invoke-virtual {v6, v9, v0, v3, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_53
    invoke-static {v2, v8, v5}, LX/0FbY;->A0A(LX/0FbY;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v6, v9, v0, v5}, LX/0FAc;->A07(ISI)V

    :cond_54
    invoke-static {v2, v8}, LX/0FbY;->A09(LX/0FbY;Ljava/lang/String;)V

    :cond_55
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x2bcd2a7b

    invoke-static {v2, v1, v7}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_59

    const-string v5, "response_rendered"

    invoke-static {v2, v1, v5}, LX/0FbY;->A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v3, v2, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v7, v5, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_56
    iget-object v6, v2, LX/0FbY;->A01:LX/0FAc;

    invoke-static {v4}, LX/0FbY;->A00(LX/06S7;)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "response_length"

    invoke-virtual {v6, v7, v0, v3, v5}, LX/0FAc;->A04(ILjava/lang/String;II)V

    invoke-static {v2, v4}, LX/0FbY;->A04(LX/0FbY;LX/06S7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_57

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v3, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_57
    invoke-static {v2, v4}, LX/0FbY;->A05(LX/0FbY;LX/06S7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_58

    const-string v0, "tool_calls"

    invoke-virtual {v6, v7, v0, v3, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_58
    const/4 v0, 0x2

    invoke-virtual {v6, v7, v0, v5}, LX/0FAc;->A07(ISI)V

    :cond_59
    invoke-static {v2, v1}, LX/0FbY;->A08(LX/0FbY;Ljava/lang/String;)V

    return-void

    :cond_5a
    invoke-static {v5}, LX/0FKl;->A05(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "no_renderable_content"

    invoke-virtual {v2, v1, v0}, LX/0FbY;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5b
    move-object v3, v4

    goto/16 :goto_18

    :cond_5c
    move-object v6, v15

    goto/16 :goto_17

    :cond_5d
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5e
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_5f
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    invoke-static {v4}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Ro;->A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06S7;

    iget-object v0, v8, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v8, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v8, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_62
    iget-object v1, v8, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_60

    invoke-static {v8}, LX/06S7;->A05(LX/06S7;)LX/06S7;

    move-result-object v0

    goto :goto_1d

    :cond_63
    move-object v9, v12

    :cond_64
    invoke-static {v8, v9}, LX/06S7;->A0D(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v0

    :goto_1d
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_65
    invoke-static {v3, v5, v7, v11, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A0F(LX/06S7;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v8, p1

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    iget-object v3, v0, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/06S7;->A0I:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v9

    iget-object v2, v9, LX/06Ro;->A04:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v0, v9, LX/06Ro;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S7;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S7;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v15, 0x7fb

    const/4 v10, 0x0

    const/16 p0, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-static/range {v9 .. v18}, LX/06Ro;->A00(LX/06Ro;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v8, v4, v5, v5, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    :cond_b
    return-void
.end method

.method private final A0G(LX/06S7;Z)V
    .locals 7

    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(LX/06S7;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    if-nez v0, :cond_0

    iget-wide v2, p1, LX/06S7;->A00:J

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_0

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06K0;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    iget v0, v0, LX/06K0;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D(LX/06K0;LX/07qf;I)V

    :cond_0
    invoke-static {p0, v5, v4, p2, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    iget v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    if-lez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    iget-wide v0, p1, LX/06S7;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    invoke-static {v0, v1, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D(LX/06K0;LX/07qf;I)V

    :cond_1
    return-void
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v4}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06S7;

    iget-object v0, v6, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FKl;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v1

    sget-object v10, Lcom/meta/hatch/model/HatchTranscriptStatus;->A05:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/14dz;

    iget-object v11, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v13, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v14, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v15, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v9, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 p0, v0

    invoke-direct/range {v8 .. v16}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v8, v6}, LX/06S7;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;)LX/06S7;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    invoke-static {v3, v2, v15, v15, v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    invoke-static {v4}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/06Ro;->A02(LX/06Ro;Ljava/util/Set;)LX/06Ro;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    iget-object v2, v0, LX/0DAs;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N8;

    iget-object v4, v2, LX/06N8;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/06N8;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/06N8;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/06N8;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/06N8;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/06N8;->A01:LX/09z4;

    iget-object v9, v2, LX/06N8;->A09:Ljava/lang/String;

    iget v14, v2, LX/06N8;->A00:I

    iget-object v10, v2, LX/06N8;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/06N8;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/06N8;->A0B:Ljava/util/Map;

    iget-object v13, v2, LX/06N8;->A0A:Ljava/util/Map;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/06N8;

    invoke-direct/range {v2 .. v15}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06S7;

    iget-object v1, v0, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMs;->A00()V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x1e

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, p1, v2}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0K(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V
    .locals 9

    move-object v6, p0

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    move-object v7, p1

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S7;

    invoke-static {v1, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06S7;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/06S7;

    if-eqz v2, :cond_4

    iget-object v8, v2, LX/06S7;->A0G:Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, p0

    goto :goto_0

    :goto_1
    move-object v8, p1

    :cond_3
    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 p1, 0x4

    new-instance v5, LX/0Mba;

    invoke-direct/range {v5 .. v10}, LX/0Mba;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0P77;->GYp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A0M(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:LX/07qg;

    iget-object v0, v0, LX/06S7;->A06:LX/09XF;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V
    .locals 15

    move-object/from16 v5, p1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_e

    if-eqz p3, :cond_0

    invoke-static {v5}, LX/0El2;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v4, LX/06cw;->A00:LX/06cw;

    :goto_0
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06S7;

    iget-object v6, v5, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v6, LX/07I3;

    if-eqz v0, :cond_3

    check-cast v6, LX/07I3;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/07I3;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/07I3;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-eq v1, v0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    iget-object v0, v6, LX/07I3;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S7;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0FBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Dnr;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/07I3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/07I3;

    invoke-direct {v0, v1, v3, v2}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/06S7;->A09(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;)LX/06S7;

    move-result-object v5

    :cond_3
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v2

    iget-object v1, v2, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v1, LX/07I3;

    if-eqz v0, :cond_5

    check-cast v1, LX/07I3;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/07I3;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/07I3;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-eq v1, v0, :cond_6

    if-eqz p2, :cond_5

    :cond_6
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v2

    iget-object v1, v2, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v5

    if-eqz p4, :cond_d

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    const/16 v11, 0x7f9

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v14}, LX/06Ro;->A00(LX/06Ro;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06S7;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06K0;

    if-eqz v4, :cond_c

    iget-wide v0, v4, LX/06S7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, v4, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/06S7;->A0A:Ljava/lang/String;

    if-nez v7, :cond_b

    :goto_4
    const-string v7, ""

    :cond_b
    iget v9, v2, LX/06K0;->A00:I

    iget-boolean v10, v2, LX/06K0;->A04:Z

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/06K0;

    invoke-direct/range {v5 .. v10}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v8, v6

    goto :goto_4

    :cond_d
    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-object v9, v0, LX/06Ro;->A03:Ljava/util/List;

    goto :goto_3

    :cond_e
    return-void
.end method

.method public static final A0O(LX/06S7;LX/06S7;)Z
    .locals 2

    iget-object v0, p0, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v1, p1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06S7;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06S7;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0P(LX/06S7;Ljava/util/List;Z)Z
    .locals 37

    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    move-object v10, v2

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(LX/06S7;LX/06S7;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v10, v2

    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v18, 0x0

    move-object/from16 v3, p0

    if-gez v8, :cond_3

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_2

    invoke-direct {v3, v2, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00(LX/06S7;Ljava/util/List;)I

    move-result v8

    if-gez v8, :cond_3

    :cond_2
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v36, 0x1

    return v36

    :cond_3
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06S7;

    if-eqz p3, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-object v1, v0, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, v12, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v12

    :cond_4
    iget-object v11, v12, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v7, v12, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v2, LX/06S7;->A0C:Ljava/lang/String;

    :cond_5
    iget-object v6, v2, LX/06S7;->A0G:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v6, v12, LX/06S7;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v5, v10, LX/06S7;->A0L:Ljava/util/List;

    if-nez v5, :cond_7

    iget-object v5, v12, LX/06S7;->A0L:Ljava/util/List;

    :cond_7
    iget-object v1, v10, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v1, :cond_8

    iget-object v0, v12, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v12, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    :cond_9
    iget-object v3, v10, LX/06S7;->A0N:Ljava/util/List;

    if-nez v3, :cond_a

    iget-object v3, v12, LX/06S7;->A0N:Ljava/util/List;

    :cond_a
    iget-object v0, v2, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iget-object v2, v12, LX/06S7;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0, v2}, LX/0El2;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_c
    iget-object v0, v10, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v12, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v15, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v13, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v13, :cond_e

    invoke-static {v13, v14}, LX/0FZp;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v14

    :cond_e
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    move-object/from16 v13, v18

    goto :goto_3

    :cond_10
    const/16 v36, 0x0

    goto :goto_4

    :cond_11
    const/16 v36, 0x0

    iget-object v1, v12, LX/06S7;->A0R:Ljava/util/List;

    :goto_4
    const/16 v35, 0x3

    const/4 v12, 0x0

    const v34, -0x1c010112

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move-object v13, v10

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v36}, LX/06S7;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/0AQ9;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06S7;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v36
.end method

.method public static final A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0R(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z
    .locals 4

    instance-of v0, p1, LX/09WY;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/09WY;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:Ljava/util/Set;

    iget-object v0, p1, LX/09WY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A0S(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z
    .locals 13

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v3}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    const/4 v12, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    invoke-static {v3}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v9

    const-string v6, "hatch.chat_unavailable"

    const/4 v4, 0x0

    new-instance v3, LX/09WY;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x3ff

    move-object v10, v3

    move p0, v12

    move p1, v12

    invoke-static/range {v9 .. v14}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_2
    :goto_0
    monitor-exit v2

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0T()LX/06P0;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/06P0;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/06P0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06P0;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0U(LX/06S7;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x18

    instance-of v0, p2, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAj;

    iget v1, v0, LX/0MAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0MAj;

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAj;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    new-instance v4, LX/0MAj;

    invoke-direct {v4, p0, p2, v3}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v6, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object p1, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p1, LX/06S7;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_11

    iget-object v0, p1, LX/06S7;->A0G:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Set;

    iget-object v0, p1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/09YM;->A03:LX/09YM;

    const/4 v1, 0x0

    const v0, -0x400001

    invoke-static {p1, v2, v0}, LX/06S7;->A06(LX/06S7;LX/09YM;I)LX/06S7;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0, v1, v1, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    :try_start_1
    iput-object p1, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0MAj;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0MAj;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_a

    move-object v6, v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-boolean v0, v6, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Set;

    iget-object v0, p1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06S7;

    iget-object v1, v2, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/06S7;->A04(LX/06S7;)LX/06S7;

    move-result-object v2

    goto :goto_5

    :goto_4
    move-object v2, v8

    :cond_8
    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v7

    goto :goto_7

    :goto_6
    monitor-exit v5

    :cond_a
    return-object v7

    :catchall_1
    move-exception v7

    move-object v6, v1

    :goto_7
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Set;

    iget-object v0, p1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06S7;

    iget-object v1, v2, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v2}, LX/06S7;->A04(LX/06S7;)LX/06S7;

    move-result-object v2

    goto :goto_a

    :goto_9
    move-object v2, v8

    :cond_e
    :goto_a
    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    throw v7

    :cond_10
    :try_start_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v7

    monitor-exit v5

    throw v7

    :cond_11
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v7

    throw v7
.end method

.method public final A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x3d

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0MAi;

    iget v2, v7, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v7, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAi;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0MAi;

    invoke-direct {v7, v10, v4, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_8

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:LX/00w9;

    const/4 v14, 0x0

    const/4 v15, 0x5

    new-instance v8, LX/0MdT;

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    invoke-direct/range {v8 .. v15}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v7, LX/0MAi;->A00:I

    invoke-static {v7, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0McX;

    invoke-direct {v0, v4, v10, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v7, LX/0MAi;->A00:I

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    return-object v0

    :cond_8
    :try_start_1
    const-string v0, "hatch.disconnected"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0W(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0MAi;

    iget v2, v6, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAi;->A00:I

    :goto_0
    iget-object v11, v6, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0MAi;->A00:I

    const/4 v10, 0x0

    const-wide/16 v1, 0x7530

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_6

    if-eq v3, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0MAi;

    invoke-direct {v6, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v3, 0x34

    new-instance v0, LX/0MdG;

    invoke-direct {v0, p0, v4, v3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, v6, LX/0MAi;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_7

    iput v8, v6, LX/0MAi;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v10, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v3

    if-eqz v10, :cond_9

    return-object v4

    :cond_9
    const/16 v3, 0x35

    new-instance v0, LX/0MdG;

    invoke-direct {v0, p0, v4, v3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v6, LX/0MAi;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0X(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v2, v5, LX/0MAi;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0Y(LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0xe

    const/16 v1, 0x2a

    new-instance v0, LX/0MdP;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {p1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0Z()V
    .locals 13

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    iget-object v2, v0, LX/06K0;->A01:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v7}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-wide v0, v0, LX/06S7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-wide v0, v0, LX/06S7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v7, v1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    iget-object v8, v0, LX/06K0;->A01:Ljava/lang/Long;

    iget-object v9, v0, LX/06K0;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/06K0;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/06K0;->A04:Z

    const/4 v11, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/06K0;

    invoke-direct/range {v7 .. v12}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0a(LX/06K0;Ljava/lang/String;J)Z
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v4}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, LX/0Ats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ats;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0Ats;

    iget v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    if-lez v3, :cond_1

    iget-object v0, p1, LX/06K0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    :cond_1
    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    if-gtz v3, :cond_2

    iget v7, p1, LX/06K0;->A00:I

    :cond_2
    invoke-static {v4}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-boolean v8, v0, LX/06Ro;->A08:Z

    iget-object v4, p1, LX/06K0;->A01:Ljava/lang/Long;

    iget-object v5, p1, LX/06K0;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/06K0;

    invoke-direct/range {v3 .. v8}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v2

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v14, 0x1

    iput-boolean v14, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    iput-boolean v14, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    iget-wide v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:J

    const/4 v11, 0x0

    iput v11, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:Ljava/lang/Long;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A1L(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    invoke-virtual {v0}, LX/0EzL;->A01()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    invoke-virtual {v0}, LX/0FbY;->A0M()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/06Ro;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v15, v11

    invoke-direct/range {v4 .. v15}, LX/06Ro;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    const-string v6, ""

    new-instance v4, LX/06K0;

    move v8, v11

    move v9, v11

    invoke-direct/range {v4 .. v9}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
