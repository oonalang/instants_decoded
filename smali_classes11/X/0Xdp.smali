.class public final LX/0Xdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xdp;

.field public static final A01:LX/0L9i;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Xdp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xdp;->A00:LX/0Xdp;

    sget-object v0, LX/0L9i;->A04:LX/0L9i;

    sput-object v0, LX/0Xdp;->A01:LX/0L9i;

    const-string v1, "SetReaction"

    const-string v0, "RemoveReaction"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xdp;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0paW;->ASY()LX/0opA;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0opA;->CpN()LX/0ohk;

    move-result-object v8

    invoke-interface {v3}, LX/0opA;->DN1()Ljava/lang/String;

    move-result-object v7

    const-string v2, "Amend reactions"

    invoke-static {v7, v2}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0opA;->CX0()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    invoke-interface {v3}, LX/0opA;->CNy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0opA;->B0F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0ohk;->CpR()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0ohk;->Cpa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-interface {v8}, LX/0ohk;->CpZ()LX/0KZO;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0KZO;->A03:LX/0KZO;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0EG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EG9;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0EG9;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0EG9;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0EG9;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0EG9;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EG9;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0EG9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v3, v1

    :cond_4
    move-object v2, v1

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_5
    const-string v1, "IGAmendReactionsMessagingPayload"

    const-string v0, "Failed to decode schematized MICore GQL payload: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGAmendReactionsMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_amend_reactions"

    return-object v0
.end method

.method public final CEe()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Xdp;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xdp;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89002e17c6L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0EG9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b89002f4226L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v3, "Amend reactions"

    invoke-static {v0, v3, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, v3, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "actor_igid"

    invoke-static {v0, v3, p1}, LX/0RlI;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "reaction"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-static {v2, v3, v1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "reaction_timestamp_ms"

    invoke-static {v0, v3, v1}, LX/0RlI;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Amend reactions payload has invalid reaction"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
