.class public final LX/06sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/03tQ;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/03tQ;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06sj;->A01:LX/03tQ;

    iput-object p1, p0, LX/06sj;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/06sj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/06sj;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/06sj;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/06sj;->A01:LX/03tQ;

    iget-boolean v0, v4, LX/03tQ;->A02:Z

    if-nez v0, :cond_1

    iget v1, v4, LX/03tQ;->A00:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/06sj;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/06sj;->A02:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/06sj;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/03tQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "ad_client_token"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v0, "ad_id"

    invoke-static {v8, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07aa;->A00:LX/07aa;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGEngagedViewQuery"

    const-string v10, "xfb_ig4a_app_install_ad_engaged_view"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/053A;

    invoke-direct {v1, v4, v7, v6, v0}, LX/053A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/04yU;->A00:LX/04yU;

    invoke-static {v0, v1, v3, v2, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    iget v0, v4, LX/03tQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03tQ;->A00:I

    iget-object v2, p0, LX/06sj;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/06sj;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
