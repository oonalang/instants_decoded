.class public final Lcom/facebook/user/model/WorkUserForeignEntityInfo$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0A:LX/06ck;

    if-ne v3, v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    const-string v1, "detail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kBz;->A01(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, LX/0Yrp;->A00(LX/06cj;)LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_2
    const-string v1, "type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v0, LX/0UJE;

    invoke-static {p1, p2, v0}, LX/0kBz;->A00(LX/06cj;LX/0IYR;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJE;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/0UJE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {p1, v0, v1}, LX/0eBs;->A00(LX/06cj;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
