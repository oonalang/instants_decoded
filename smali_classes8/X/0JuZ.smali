.class public final LX/0JuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:[B

.field public final synthetic A0E:[B


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[B[BZ)V
    .locals 0

    iput-object p2, p0, LX/0JuZ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0JuZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0JuZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0JuZ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p15, p0, LX/0JuZ;->A0C:Z

    iput-object p4, p0, LX/0JuZ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0JuZ;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0JuZ;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0JuZ;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0JuZ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0JuZ;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0JuZ;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0JuZ;->A0E:[B

    iput-object p14, p0, LX/0JuZ;->A0D:[B

    iput-object p12, p0, LX/0JuZ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JuZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0JuZ;->A03:Ljava/lang/String;

    new-instance v5, LX/02L3;

    invoke-direct {v5, v2, v1, v0}, LX/02L3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0JuZ;->A0C:Z

    iget-object v11, p0, LX/0JuZ;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0JuZ;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0JuZ;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0JuZ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0JuZ;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0JuZ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0JuZ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0JuZ;->A0E:[B

    iget-object v3, p0, LX/0JuZ;->A0D:[B

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_create_workplace_post"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    const-string v0, "cta_text"

    invoke-virtual {v5, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_1

    const-string v0, "product_id"

    invoke-virtual {v5, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    const-string v0, "notes"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "rap_session_id"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "shop_similar_entrypoint_type"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    const/16 v0, 0xe

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0BoJ;->A00([B)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenshot_base64"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0BoJ;->A00([B)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_media_base64"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_info"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    const-string v4, "input"

    invoke-static {v5, v1, v4}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Mlr;->A00:LX/0Mlr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "ShopEverythingSubmitFeedbackMutation"

    const-string v5, "xig_shop_everything_submit_feedback"

    invoke-static/range {v2 .. v9}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, p0, LX/0JuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    iget-object v1, p0, LX/0JuZ;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v1, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JuZ;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v2, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v5}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method
