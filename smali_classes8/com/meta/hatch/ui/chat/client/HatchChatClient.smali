.class public final Lcom/meta/hatch/ui/chat/client/HatchChatClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A19:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0EXm;

.field public A03:LX/0Ndu;

.field public A04:LX/0Nbg;

.field public A05:LX/0Nbg;

.field public A06:LX/068Z;

.field public A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A08:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

.field public A09:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

.field public A0A:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

.field public A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public A0C:LX/0JkS;

.field public A0D:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0E:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/LinkedHashMap;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/07mo;

.field public A0g:LX/07mp;

.field public A0h:LX/07qf;

.field public A0i:LX/07qf;

.field public A0j:LX/07qf;

.field public A0k:LX/07qf;

.field public A0l:LX/07qf;

.field public A0m:LX/07qf;

.field public A0n:LX/07qf;

.field public A0o:LX/07qf;

.field public A0p:LX/18ez;

.field public A0q:LX/18ez;

.field public A0r:LX/07qh;

.field public A0s:LX/07qh;

.field public A0t:LX/07qh;

.field public A0u:LX/07qh;

.field public A0v:LX/07qh;

.field public A0w:LX/07qh;

.field public A0x:LX/07qh;

.field public A0y:LX/07qh;

.field public A0z:LX/07qh;

.field public A10:LX/07qh;

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Ljava/lang/String;

.field public volatile A17:Z

.field public volatile A18:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v2, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array {v3, v2, v1, v0}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/068Z;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x37

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p1, p2, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04:LX/0Nbg;

    if-eqz v3, :cond_7

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/068Z;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_5
    :try_start_2
    iput-object v2, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/util/Map;

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    const/16 v1, 0x5f

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x60

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/16 v1, 0x61

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "dark"

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    :try_start_3
    const-string v1, "status_video_paths"

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v6, v5, LX/0MAi;->A00:I

    invoke-interface {v3, v1, v0, v5}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to save the avatar clips"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Lyl;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Lyl;

    iget v0, v7, LX/0Lyl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lyl;->A00:I

    :goto_0
    iget-object v6, v7, LX/0Lyl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Lyl;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v8, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Lyl;

    invoke-direct {v7, p0, p2, v3}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iput-wide p3, v7, LX/0Lyl;->A01:J

    iput v1, v7, LX/0Lyl;->A00:I

    invoke-virtual {v0, p1, v7}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide p3, v7, LX/0Lyl;->A01:J

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/068Z;

    if-eqz v6, :cond_9

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_7

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_7

    iput-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/068Z;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v3, v1, LX/06N8;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0MdB;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0MdB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_6
    iput-wide p3, v7, LX/0Lyl;->A01:J

    iput v8, v7, LX/0Lyl;->A00:I

    invoke-static {v6, p0, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00(LX/068Z;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_7
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x37

    instance-of v0, p1, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0MAl;

    iget v0, v9, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v9, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0MAl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAl;

    invoke-direct {v9, p0, p1, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v0, LX/00QG;

    iget-object v2, v9, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/00PV;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A03:[LX/14dz;

    sget-object v0, LX/0LaM;->A00:LX/0LaM;

    sget-object v7, LX/0Ehr;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v9, v3}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    const/4 v10, 0x0

    sget-object v6, LX/09i3;->A03:LX/09i3;

    sget-object v8, LX/06cw;->A00:LX/06cw;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the avatar manifest"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;
    .locals 37

    const/4 v3, 0x5

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Lyl;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0Lyl;

    iget v0, v4, LX/0Lyl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lyl;->A00:I

    :goto_0
    iget-object v9, v4, LX/0Lyl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lyl;->A00:I

    const/16 v24, 0x2

    const/16 v23, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lyl;

    invoke-direct {v4, v5, v6, v3}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-wide v0, v4, LX/0Lyl;->A01:J

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :try_start_2
    sget-object v8, LX/0Ehr;->A0R:Ljava/lang/String;

    iput-wide v0, v4, LX/0Lyl;->A01:J

    move/from16 v2, v23

    iput v2, v4, LX/0Lyl;->A00:I

    const/4 v11, 0x0

    sget-object v7, LX/09i3;->A03:LX/09i3;

    sget-object v9, LX/06cw;->A00:LX/06cw;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v13, "name"

    invoke-static {v9, v13}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v2, :cond_1a

    iget-wide v6, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_1a

    invoke-static {v9, v13}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v21, 0x0

    if-eqz v22, :cond_16

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    const-string v2, "avatar"

    invoke-static {v2, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const-string v2, "tagline"

    invoke-static {v9, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6

    :cond_5
    move-object/from16 v20, v21

    :cond_6
    const-string v2, "description"

    invoke-static {v9, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_8

    :cond_7
    move-object/from16 v19, v21

    :cond_8
    const-string v2, "creature"

    invoke-static {v9, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_a

    :cond_9
    move-object/from16 v15, v21

    :cond_a
    const-string v2, "vibe"

    invoke-static {v9, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    move-object/from16 v14, v21

    :cond_c
    const-string v2, "emoji"

    invoke-static {v9, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_e

    :cond_d
    move-object/from16 v12, v21

    :cond_e
    if-eqz v6, :cond_f

    const-string v2, "image_path"

    invoke-static {v6, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_10

    :cond_f
    move-object/from16 v11, v21

    if-eqz v6, :cond_11

    :cond_10
    const-string v2, "video_path"

    invoke-static {v6, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_12

    :cond_11
    move-object/from16 v10, v21

    if-eqz v6, :cond_13

    :cond_12
    const-string v2, "chat_theme_color"

    invoke-static {v6, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    move-object/from16 v7, v21

    :cond_14
    new-instance v18, LX/063C;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v17

    sget-object v16, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/06EF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v6, LX/06EF;->A07:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/06EF;->A08:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/06EF;->A05:Ljava/lang/String;

    iput-object v15, v6, LX/06EF;->A04:Ljava/lang/String;

    iput-object v14, v6, LX/06EF;->A09:Ljava/lang/String;

    iput-object v12, v6, LX/06EF;->A06:Ljava/lang/String;

    iput-object v11, v6, LX/06EF;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/06EF;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/06EF;->A02:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v6, LX/06EF;->A00:LX/063C;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/06EF;->A0B:LX/17xn;

    move-object/from16 v2, v16

    iput-object v2, v6, LX/06EF;->A0A:LX/06af;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v6, LX/06EF;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Ljava/lang/String;

    :cond_15
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/07qf;

    invoke-interface {v2, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06()V

    :cond_16
    move/from16 v2, v23

    iput-boolean v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {v13, v2, v9}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v10, v6, LX/06N8;->A05:Ljava/lang/String;

    :cond_17
    iget-object v2, v6, LX/06N8;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v6, LX/06N8;->A02:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v6, LX/06N8;->A03:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v6, LX/06N8;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v2, v6, LX/06N8;->A0C:Z

    move/from16 v17, v2

    iget-object v2, v6, LX/06N8;->A01:LX/09z4;

    move-object/from16 v16, v2

    iget-object v15, v6, LX/06N8;->A09:Ljava/lang/String;

    iget v14, v6, LX/06N8;->A00:I

    iget-object v13, v6, LX/06N8;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/06N8;->A08:Ljava/lang/String;

    iget-object v11, v6, LX/06N8;->A0B:Ljava/util/Map;

    iget-object v6, v6, LX/06N8;->A0A:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v2, v23

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/06N8;

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v22

    move-object/from16 v28, v10

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move/from16 p0, v14

    move/from16 p1, v17

    invoke-direct/range {v25 .. v38}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v7, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v8

    const-string v2, "avatar"

    invoke-static {v2, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_18

    const-string v2, "assets_revision"

    invoke-static {v6, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move-object/from16 v6, v21

    :cond_19
    iput-wide v0, v4, LX/0Lyl;->A01:J

    move/from16 v2, v24

    iput v2, v4, LX/0Lyl;->A00:I

    invoke-static {v5, v6, v4, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1a
    :try_start_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v8

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_1c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0MAi;

    iget v0, v9, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v9, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAi;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAi;

    invoke-direct {v9, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v6

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/066M;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/066M;->A02:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-boolean v0, v6, LX/06Ro;->A06:Z

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/06Ro;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v0, v6, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06S7;

    iget-object v1, v6, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    iput v10, v9, LX/0MAi;->A00:I

    invoke-virtual {v7, p0, v5, v4, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to save the conversation"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EF;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/06EF;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 24

    move-object/from16 v9, p0

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Z

    move-result v8

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/068Z;

    if-eqz v3, :cond_4

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v1, v3, LX/068Z;->A00:LX/06I0;

    invoke-static {v1, v8}, LX/0Ekw;->A01(LX/06I0;Z)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_0

    iget-object v1, v1, LX/06I0;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_0
    iget-object v1, v3, LX/068Z;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0Ekw;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Ekw;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/068Z;->A02:Ljava/util/Map;

    invoke-static {v1, v8}, LX/0Ekw;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    iget-object v15, v0, LX/06N8;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v12, v0, LX/06N8;->A01:LX/09z4;

    invoke-static {v12}, LX/0Do4;->A01(LX/09z4;)Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v13, v0, LX/06N8;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/06N8;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/06N8;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/06N8;->A0C:Z

    iget-object v3, v0, LX/06N8;->A09:Ljava/lang/String;

    iget v2, v0, LX/06N8;->A00:I

    iget-object v1, v0, LX/06N8;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06N8;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/06N8;

    move/from16 p0, v4

    move/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v24}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v7, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/07qf;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/06I0;

    invoke-direct {v3, v0, v0}, LX/06I0;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/0Ekw;->A01(LX/06I0;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_5

    iget-object v0, v3, LX/06I0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_5
    invoke-static {v5}, LX/0Ekw;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Ekw;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v8}, LX/0Ekw;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06EF;->A01:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06()V

    return-void
.end method

.method public static final A09(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, LX/0Na8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Na8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Na8;->Ab9()V

    :cond_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/Closeable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Z
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D7z;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public final A0B()Ljava/io/Closeable;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:LX/0JkS;

    iget-object v3, v4, LX/0JkS;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0JkS;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Jkh;->A00:LX/0Jkh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget v1, v4, LX/0JkS;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0JkS;->A00:I

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0JkS;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/0Jle;

    invoke-direct {v2, v0, v4, v1}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    monitor-exit v2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x39

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, v4, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v11, 0x0

    iput v0, v5, LX/0MAi;->A00:I

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    new-instance v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    move-object v9, p1

    move-object v10, p2

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v3, v5, v0, v6}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0MAi;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0Mba;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0Mba;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0F(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v1, v5, LX/0MAi;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0G(LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v4, v2, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0H(LX/06F0;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    iget-object v0, p1, LX/06F0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EzL;->A02(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-boolean v0, p1, LX/06F0;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/06F0;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ECl;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    const-string v0, "Voice calls are not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0I(Ljava/io/Closeable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(Ljava/io/Closeable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0K(Z)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0L(Z)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-eqz p1, :cond_1

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    invoke-static {v3, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    :cond_0
    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/16 v0, 0x13

    invoke-static {v3, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_2

    :goto_0
    monitor-exit v2

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    if-eqz p1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D(Ljava/lang/Integer;)V

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0M()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:LX/0JkS;

    invoke-virtual {v0}, LX/0JkS;->close()V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    iget-wide v5, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->close()V

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/068Z;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->Ab9()V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    const-string v7, ""

    const-string v8, "Hatch"

    const/16 v17, 0x0

    sget-object v6, LX/09z4;->A06:LX/09z4;

    sget-object v15, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/06N8;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move/from16 v18, v17

    invoke-direct/range {v5 .. v18}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    :try_start_2
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    invoke-static {v9, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    monitor-exit v2

    :cond_2
    return-void

    :catchall_1
    move-exception v2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    invoke-static {v9, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
