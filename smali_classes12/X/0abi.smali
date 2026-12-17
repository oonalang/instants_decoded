.class public final LX/0abi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mef;


# instance fields
.field public final synthetic A00:LX/0ULk;

.field public final synthetic A01:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0abi;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0abi;->A03:Z

    iput-object p1, p0, LX/0abi;->A00:LX/0ULk;

    iput-object p2, p0, LX/0abi;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqU()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0PDI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0abi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0abi;->A03:Z

    iget-object v2, p0, LX/0abi;->A00:LX/0ULk;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0PDI;->A00:LX/0PDZ;

    iget-object v4, v0, LX/0PDZ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0abi;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v0, 0x7

    new-instance v1, LX/0oqF;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1f

    const/4 v6, 0x0

    const/16 v13, 0x108

    new-instance v5, LX/06ie;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string/jumbo v0, "media_ent_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v5, v3}, LX/0280;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0hb0;->A00:LX/0hb0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MetaAiSendMediaToChat"

    const-string/jumbo v6, "xfb_genai_imagine_intents_send_media_to_chat"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v3, LX/0Vft;->A00:LX/0Vft;

    const/16 v2, 0x9

    new-instance v0, LX/0Vff;

    invoke-direct {v0, v1, v2}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v6, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0PDI;->A00:LX/0PDZ;

    invoke-static {v0}, LX/0QLr;->A00(LX/0PDZ;)LX/0PDY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0abi;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/0ULk;->A04(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    return-void
.end method
