.class public final LX/0EZz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0EkK;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:LX/0EoK;

.field public A01:LX/0Nds;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/00w9;

.field public A0A:LX/07mo;

.field public A0B:LX/00PV;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0EkK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EZz;->A0D:LX/0EkK;

    const-string v3, "params"

    const-string v2, "paramsOverride"

    const-string v1, "output"

    const-string v0, "resume"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EZz;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0EZz;)V
    .locals 4

    iget-object v3, p2, LX/0EZz;->A04:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0B0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0B0W;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iput-object v0, v1, LX/0B0W;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0B0W;

    iput-object p1, v1, LX/0B0W;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz p0, :cond_1

    iget-object v0, v1, LX/0B0W;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p2, LX/0EZz;->A0C:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0EZz;->A0C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v2, p2, LX/0EZz;->A0A:LX/07mo;

    iget-object v1, p2, LX/0EZz;->A09:LX/00w9;

    const/16 v0, 0x38

    invoke-static {p2, v1, v2, v0}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
