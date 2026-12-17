.class public final LX/0Xdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xdi;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xdi;->A00:LX/0Xdi;

    sget-object v0, LX/0L9i;->A0H:LX/0L9i;

    sput-object v0, LX/0Xdi;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 10

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "IGReadReceiptMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ATV()LX/0osa;

    move-result-object v2

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0osa;->Cpn()LX/0oie;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0osa;->DN1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0osa;->CX0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0oie;->CcE()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0osa;->C47()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0oie;->Cpk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0RlI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0oie;->Dde()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0RlI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0osa;->Bd5()LX/0oez;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oez;->C47()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0oez;->BU3()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CK5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CK5;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0CK5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0EGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EGI;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0EGI;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0EGI;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0EGI;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0EGI;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0EGI;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0EGI;->A00:LX/0CK5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1, v9}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v9}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGReadReceiptMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_read_receipt"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xdi;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89000d17b7L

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

    const-wide v0, 0x810b8900114216L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v3, "Read receipt"

    invoke-static {v0, v3, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "ig_item_id"

    invoke-static {v2, v3, p1}, LX/0RlI;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "read_receipt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "participant_igid"

    invoke-static {v0, v3, v1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "read_action_timestamp_ms"

    invoke-static {v0, v3, v1}, LX/0RlI;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "watermark_timestamp_us"

    invoke-static {v0, v3, v1}, LX/0RlI;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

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
    const-string v0, "Read receipt payload has invalid disappearing seen state"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Read receipt payload is missing read_receipt"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
