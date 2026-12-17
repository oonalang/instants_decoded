.class public final LX/0Xcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xcy;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xcy;->A00:LX/0Xcy;

    sget-object v0, LX/0L9i;->A0F:LX/0L9i;

    sput-object v0, LX/0Xcy;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 12

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "IGParticipantsAddedToGroupThreadMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ATQ()LX/0osA;

    move-result-object v11

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/0osA;->DN1()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-interface {v11}, LX/0osA;->CX0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/0osA;->DMe()LX/0oid;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oid;->B2x()LX/0obb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obb;->BgS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oba;

    invoke-interface {v0}, LX/0oba;->CUs()LX/0obA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0obA;->AT7()LX/0oaz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaz;->B5Q()LX/0pA1;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v9}, LX/0pA1;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Participants added to group thread"

    invoke-static {v1, v0}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pk"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "full_name"

    invoke-interface {v9}, LX/0pA1;->BuL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_private"

    invoke-interface {v9}, LX/0pA1;->E4P()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_verified"

    invoke-interface {v9}, LX/0pA1;->E9P()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "profile_pic_url"

    invoke-interface {v9}, LX/0pA1;->Clj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x27

    const/16 v1, 0x8

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0Em1;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0pA1;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const-string v0, "Participants added to group thread has missing participant profile"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v4, v7

    :cond_3
    invoke-interface {v11}, LX/0osA;->CNY()LX/0oay;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oay;->CEj()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v11}, LX/0osA;->D5h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v11}, LX/0osA;->DMe()LX/0oid;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oid;->ATk()LX/0obc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0obc;->Cpm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v8}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v11}, LX/0osA;->DMe()LX/0oid;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0oid;->B2x()LX/0obb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0obb;->BgS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oid;->DsI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0EG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EG6;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0EG6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0EG6;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0EG6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EG6;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0EG6;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v7

    goto :goto_2

    :cond_6
    move-object v3, v7

    goto :goto_1

    :cond_7
    invoke-static {v1, v8}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v8}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGParticipantsAddedToGroupThreadMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_participants_added_to_group_thread"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xcy;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89002a17c4L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0EG6;

    iget-object v0, p1, LX/0EG6;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0EG6;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b89002b4224L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v2, "Participants added to group thread"

    invoke-static {v0, v2, p1}, LX/0RlI;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "thread"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string v0, "should_remove_original_thread"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    const-string v0, "read_only_thread_igid"

    invoke-static {v0, v2, v3}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_canonical"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string v0, "Participants added to group thread has invalid canonical state"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Participants added to group thread has invalid removal flag"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Participants added to group thread has invalid thread"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "legacy_rest_item_dict_without_default_exclusion"

    invoke-static {v0, v2, v1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v0, "Participants added to group thread has invalid message"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
