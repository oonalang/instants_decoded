.class public final LX/0Xcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xcl;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xcl;->A00:LX/0Xcl;

    sget-object v0, LX/0L9i;->A0A:LX/0L9i;

    sput-object v0, LX/0Xcl;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 8

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "IGMarkReadMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ASx()LX/0oza;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oza;->DN1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0oza;->CX0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0oza;->C47()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0oza;->Cpt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0RlI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0oza;->Cpu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0RlI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0oza;->Bd4()LX/0oel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oel;->C47()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0oel;->BU3()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CK3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CK3;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0CK3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0EG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EG3;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0EG3;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0EG3;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0EG3;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0EG3;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0EG3;->A00:LX/0CK3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Failed to decode schematized MICore GQL payload: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGMarkReadMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_mark_read"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xcl;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89000a17b4L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b89000f4214L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v3, "Mark read"

    invoke-static {v0, v3, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "ig_item_id"

    invoke-static {v2, v3, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "read_timestamp_ms"

    invoke-static {v0, v3, p1}, LX/0RlI;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "read_timestamp_us"

    invoke-static {v0, v3, p1}, LX/0RlI;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "offline_threading_id"

    invoke-static {v0, v3, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "disappearing_messages_seen_state"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-static {v2, v3, v1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "created_at_timestamp_us"

    invoke-static {v0, v3, v1}, LX/0RlI;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Mark read payload has invalid disappearing seen state"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
