.class public final LX/0QIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lli;


# instance fields
.field public final synthetic A00:LX/0luD;

.field public final synthetic A01:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0QIi;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0QIi;->A03:Z

    iput-object p1, p0, LX/0QIi;->A00:LX/0luD;

    iput-object p2, p0, LX/0QIi;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5b()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0cSk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QIi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0QIi;->A03:Z

    iget-object v2, p0, LX/0QIi;->A00:LX/0luD;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0cSk;->A00:LX/0cWP;

    iget-object v4, v0, LX/0cWP;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QIi;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0xe

    new-instance v1, LX/0Rlp;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1f

    const/4 v6, 0x0

    const/16 v13, 0x103

    new-instance v5, LX/06ij;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "media_ent_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v0, "params"

    invoke-virtual {v4, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RKy;->A00:LX/0RKy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "MetaAiSendMediaToChat"

    const-string v7, "xfb_genai_imagine_intents_send_media_to_chat"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v4

    sget-object v3, LX/0OSk;->A00:LX/0OSk;

    const/16 v2, 0x9

    new-instance v0, LX/0OQm;

    invoke-direct {v0, v1, v2}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v6, v5}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0cSk;->A00:LX/0cWP;

    invoke-static {v0}, LX/0eo0;->A00(LX/0cWP;)LX/0cWO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0QIi;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/0luD;->A03(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    return-void
.end method
