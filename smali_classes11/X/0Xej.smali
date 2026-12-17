.class public final LX/0Xej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xej;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xej;->A00:LX/0Xej;

    sget-object v0, LX/0L9i;->A0E:LX/0L9i;

    sput-object v0, LX/0Xej;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "Participant left group thread "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Participant left group thread payload has invalid "

    invoke-static {v0, p0}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 9

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "IGParticipantLeftGroupThreadMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ATO()LX/0pA9;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0pA9;->DN1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0pA9;->CX0()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    invoke-interface {v8}, LX/0pA9;->CEZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0pA9;->CEY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0pA9;->B0D()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/0pA9;->Dbk()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-interface {v8}, LX/0pA9;->DMd()LX/0oax;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oax;->CB8()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v8}, LX/0pA9;->CNX()LX/0oaw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaw;->CEj()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v1, LX/0EG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EG5;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0EG5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0EG5;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0EG5;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0EG5;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0EG5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "Failed to decode schematized MICore GQL payload: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGParticipantLeftGroupThreadMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_participant_left_group_thread"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xej;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89002617c2L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0EG5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0EG5;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0EG5;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    return-object v2
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8900274222L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v1, "Participant left group thread"

    invoke-static {v0, v1, p1}, LX/0RlI;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "left_participant_igid"

    invoke-static {v0, v1, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "left_participant_fbid"

    invoke-static {v0, v1, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "actor_fbid"

    invoke-static {v0, v1, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "viewer_fbid"

    invoke-static {v0, v1, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "thread"

    const-string v0, "json_thread_dict_metadata_only"

    invoke-static {v1, v0, p1}, LX/0Xej;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "message"

    const-string v0, "legacy_rest_item_dict_without_default_exclusion"

    invoke-static {v1, v0, p1}, LX/0Xej;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
