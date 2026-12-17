.class public final LX/0eaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aAc;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/0aAc;Ljava/lang/Integer;Ljava/lang/Long;[B)V
    .locals 0

    iput-object p1, p0, LX/0eaB;->A00:LX/0aAc;

    iput-object p3, p0, LX/0eaB;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/0eaB;->A03:[B

    iput-object p2, p0, LX/0eaB;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0eaB;->A00:LX/0aAc;

    iget-object v1, v11, LX/0aAc;->A05:LX/0aAz;

    iget-object v0, p0, LX/0eaB;->A02:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0aAz;->A03(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0eaB;->A03:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, LX/0aAc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000142a6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v11, LX/0aAc;->A03:LX/0pcH;

    const-string v1, "DirectMDCoreSyncEventListener"

    const-string v0, "processGQLDelta"

    invoke-virtual {v2, v1, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/0aAc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b501091b63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_4

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v12, :cond_1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v2}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0BGB;

    invoke-direct {v0, v1}, LX/0BGB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    check-cast v0, LX/0oag;

    invoke-interface {v0}, LX/0oag;->D8g()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaf;

    iget-object v3, v11, LX/0aAc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0oaf;->CEk()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EEH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EEH;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0836;

    invoke-direct {v0, v2}, LX/0836;-><init>(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v11, LX/0aAc;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eaB;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0EEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EEH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EEH;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
