.class public abstract LX/0167;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public final A08:LX/0Bb6;

.field public final A09:LX/07RZ;

.field public final A0A:LX/06j8;

.field public final A0B:LX/07Wx;

.field public final A0C:LX/06s0;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/07qf;

.field public final A0G:LX/07qf;

.field public final A0H:LX/07qf;

.field public final A0I:LX/07qf;

.field public final A0J:LX/07qf;

.field public final A0K:LX/07qf;

.field public final A0L:LX/07qf;

.field public final A0M:LX/07qf;

.field public final A0N:LX/07qf;

.field public final A0O:LX/07qh;

.field public final A0P:LX/07qh;

.field public final A0Q:LX/07qh;

.field public final A0R:LX/07qh;

.field public final A0S:LX/07qh;

.field public final A0T:LX/07qh;

.field public final A0U:Z

.field public final A0V:LX/0bnu;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0Bb6;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;LX/0bnu;LX/06j8;Ljava/lang/Integer;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0167;->A0A:LX/06j8;

    iput-object p4, p0, LX/0167;->A08:LX/0Bb6;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0167;->A0V:LX/0bnu;

    iput-object p6, p0, LX/0167;->A09:LX/07RZ;

    move-object/from16 v7, p9

    iput-object v7, p0, LX/0167;->A0D:Ljava/lang/Integer;

    iput-object p3, p0, LX/0167;->A07:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0M:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0L:LX/07qf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0N:LX/07qf;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03KS;->A00:LX/0Dbr;

    invoke-static {p2, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x58342dcf

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne p5, v0, :cond_4

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81061f00021e70L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0167;->A0U:Z

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    if-ne p6, v0, :cond_3

    if-eqz p9, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105cb00021c00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/07Wx;->A08:LX/07Wx;

    :goto_1
    iput-object v4, p0, LX/0167;->A0B:LX/07Wx;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/0167;->A0F:LX/07qf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0G:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, p0, LX/0167;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0O:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0Q:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0P:LX/07qh;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0S:LX/07qh;

    sget-object v1, LX/07Wx;->A05:LX/07Wx;

    sget-object v0, LX/07Wx;->A07:LX/07Wx;

    filled-new-array {v4, v1, v0}, [LX/07Wx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0E:Ljava/util/List;

    new-instance v0, LX/06s0;

    invoke-direct {v0, p2}, LX/06s0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0167;->A0C:LX/06s0;

    sget-object v0, LX/0Dzk;->A00:LX/0Dzk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0T:LX/07qh;

    sget-object v0, LX/07No;->A00:LX/07No;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0167;->A0I:LX/07qf;

    iput-object v0, p0, LX/0167;->A0R:LX/07qh;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    sget-object v4, LX/07Wx;->A06:LX/07Wx;

    goto :goto_1

    :cond_3
    sget-object v4, LX/07Wx;->A04:LX/07Wx;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A00(LX/0167;)I
    .locals 0

    iget-object p0, p0, LX/0167;->A0Q:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Wx;

    iget p0, p0, LX/07Wx;->A00:I

    return p0
.end method

.method public static A01(LX/0167;)I
    .locals 0

    iget-object p0, p0, LX/0167;->A0O:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A02(LX/0167;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0167;->A0M:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A0k()I
    .locals 1

    instance-of v0, p0, LX/07Nq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Nq;

    iget v0, v0, LX/07Nq;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/07Nr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07Nr;

    iget v0, v0, LX/07Nr;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/07Nt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Nt;

    iget v0, v0, LX/07Nt;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/07Np;

    iget v0, v0, LX/07Np;->A00:I

    return v0
.end method

.method public final A0l()V
    .locals 11

    instance-of v0, p0, LX/07Nq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07Nq;

    invoke-static {v0}, LX/07Nq;->A03(LX/07Nq;)LX/08Lx;

    move-result-object v2

    const v1, 0x14092

    iget-object v0, v0, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb7;

    invoke-virtual {v0, v2}, LX/0Bb7;->A0B(LX/08Lx;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/07Nr;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Nr;

    iget-object v1, v0, LX/07Nr;->A06:LX/0Bb7;

    invoke-static {v0}, LX/07Nr;->A03(LX/07Nr;)LX/08Lx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bb7;->A0B(LX/08Lx;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/07Nt;

    if-nez v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/07Np;

    iget-object v5, v3, LX/0167;->A08:LX/0Bb6;

    iget-object v9, v3, LX/07Np;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v3, LX/0167;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/0167;->A01(LX/0167;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-boolean v7, v3, LX/0167;->A04:Z

    iget-object v0, v3, LX/0167;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v0, v3, LX/0167;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "chat_creation_source"

    iget-object v0, v9, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_thread_name"

    invoke-static {v2}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_thread_photo"

    const-string v1, "False"

    move-object v2, v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "limited_to_subscribers"

    if-eqz v10, :cond_6

    const-string v1, "True"

    :cond_6
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_thread_pinned_to_profile"

    if-eqz v7, :cond_a

    const-string v0, "True"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "comments_enabled"

    if-eqz v6, :cond_9

    const-string v0, "True"

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inbox_pinning_enabled"

    if-eqz v8, :cond_7

    const-string v2, "True"

    :cond_7
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_create_attempt"

    invoke-static {v4, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_broadcast_chat_button"

    invoke-static {v4, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    const-string v1, "subscriber_broadcast"

    :goto_2
    const-string v0, "parent_surface"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_8
    const-string v1, "broadcast"

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0m(ILjava/lang/String;Z)V
    .locals 6

    instance-of v0, p0, LX/07Nq;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/07Nq;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x14092

    iget-object v0, v3, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v1, v3, LX/07Nq;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    :goto_0
    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v2}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-static {v0, v5, p1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "is_network_error"

    invoke-static {p3}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "thread_create_error"

    invoke-virtual {v4, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v0, "impression"

    :goto_1
    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v0, "create_button"

    :goto_2
    invoke-static {v4, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v1, "gryffindor"

    :goto_3
    const-string v0, "parent_surface"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v5}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "instagram"

    goto :goto_3

    :cond_4
    const-string v0, "create_public_chat"

    goto :goto_2

    :cond_5
    const-string v0, "view"

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/07Nr;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/07Nr;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07Nr;->A06:LX/0Bb7;

    iget-object v1, v0, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/07Nt;

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0167;->A08:LX/0Bb6;

    invoke-static {p0}, LX/0167;->A01(LX/0167;)I

    move-result v2

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-static {v0, v5, p1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "is_network_error"

    invoke-static {p3}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_create_error"

    invoke-static {v4, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_broadcast_chat"

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-static {v4, v0, v2}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    goto :goto_4
.end method

.method public A0n(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0167;->A0L:LX/07qf;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(\\r\\n|\\n)"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public A0o(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0167;->A0M:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0167;->A0N:LX/07qf;

    invoke-virtual {p0}, LX/0167;->A0s()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final A0p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/07Nq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07Nq;

    invoke-static {v0}, LX/07Nq;->A03(LX/07Nq;)LX/08Lx;

    move-result-object v2

    const v1, 0x14092

    iget-object v0, v0, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb7;

    invoke-virtual {v0, v2, p1, p2}, LX/0Bb7;->A0D(LX/08Lx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/07Nr;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/07Nr;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09cQ;->A01:LX/0Bay;

    sget-object v0, LX/09cQ;->A03:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    iget-object v1, v4, LX/07Nr;->A06:LX/0Bb7;

    invoke-static {v4}, LX/07Nr;->A03(LX/07Nr;)LX/08Lx;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0Bb7;->A0D(LX/08Lx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/07Nt;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0167;->A08:LX/0Bb6;

    invoke-static {p0}, LX/0167;->A01(LX/0167;)I

    move-result v2

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_create_successful"

    invoke-static {v1, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_broadcast_chat"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0, v2}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v1, p1, p2}, LX/0117;->A1G(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Bb6;->A05(LX/00FJ;LX/0Bb6;)V

    return-void
.end method

.method public final A0q()Z
    .locals 1

    instance-of v0, p0, LX/07Nq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Nq;

    iget-boolean v0, v0, LX/07Nq;->A0E:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/07Nr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07Nr;

    iget-boolean v0, v0, LX/07Nr;->A0C:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/07Nt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Nt;

    iget-boolean v0, v0, LX/07Nt;->A0K:Z

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/07Np;

    iget-boolean v0, v0, LX/07Np;->A0D:Z

    return v0
.end method

.method public final A0r()Z
    .locals 1

    instance-of v0, p0, LX/07Nq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Nq;

    iget-boolean v0, v0, LX/07Nq;->A0A:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/07Nr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07Nr;

    iget-boolean v0, v0, LX/07Nr;->A0B:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/07Nt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Nt;

    iget-boolean v0, v0, LX/07Nt;->A0E:Z

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/07Np;

    iget-boolean v0, v0, LX/07Np;->A08:Z

    return v0
.end method

.method public A0s()Z
    .locals 2

    iget-object v0, p0, LX/0167;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
