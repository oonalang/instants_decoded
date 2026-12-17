.class public final LX/0GyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Iap;->A00:LX/0Iap;

    sput-object v0, LX/0GyL;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 11

    check-cast p3, LX/09Dr;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p3, LX/09Dr;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v2, p0, LX/0GyL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/09Dr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/09Dr;->A02:LX/061J;

    invoke-static {v2, v0, v1}, LX/0FbD;->A0F(Lcom/instagram/common/session/UserSession;LX/061J;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p2, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, LX/09Dr;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, p3, LX/09Dr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GyL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "item_id"

    invoke-static {v3, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ig_thread_igid"

    invoke-static {v3, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target_offline_threading_id"

    invoke-static {v3, v4, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v5, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v5}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0MjQ;->A00:LX/0MjQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v4, "IGSaveStickerFromMessageMutation"

    const-string v6, "xfb_save_cutout_sticker_for_eimu"

    invoke-static/range {v3 .. v10}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08Cu;

    invoke-direct {v0, v1}, LX/08Cu;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    goto :goto_0

    :cond_1
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
