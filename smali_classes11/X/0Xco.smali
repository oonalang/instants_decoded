.class public final LX/0Xco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xco;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xco;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xco;->A00:LX/0Xco;

    sget-object v0, LX/0L9i;->A0C:LX/0L9i;

    sput-object v0, LX/0Xco;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 6

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "IGNewMessageMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ATK()LX/0oia;

    move-result-object v5

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0oia;->DN1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0oia;->CX0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0oia;->CNV()LX/0oau;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oau;->CEj()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, LX/0EFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EFS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EFS;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0EFS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1, v2}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v2}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGNewMessageMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_new_message"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xco;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89000e17b8L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0EFS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EFS;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0EFS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8900104215L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "offline_threading_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "New message payload has invalid offline_threading_id"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v1, "legacy_rest_item_dict_without_default_exclusion"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "New message payload message has invalid legacy item"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "New message payload message is missing legacy item"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "New message payload has invalid message"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v0, "New message payload is missing thread_igid"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
