.class public final LX/0JlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Ndu;

.field public A03:LX/0Nbg;

.field public A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:LX/07mo;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/04us;

.field public A0D:LX/04us;

.field public A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static final A00(LX/0FDl;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {p0}, LX/0FDl;->A04()V

    invoke-static {p0, v0}, LX/0FDl;->A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-static {p0}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Theme request rejected"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "result"

    invoke-static {v0, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0JlJ;)V
    .locals 7

    iget-boolean v0, p0, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JlJ;->A03:LX/0Nbg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06P6;

    iget-boolean v0, v6, LX/06P6;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JlJ;->A0E:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0JlJ;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    iget-object v0, p0, LX/0JlJ;->A06:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v3, v6, LX/06P6;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/06P6;->A00()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v2

    iget-object v0, v6, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JlJ;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LfX;->A00:LX/0LfX;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JlJ;->A09:LX/07mo;

    const/16 v0, 0x19

    invoke-static {p0, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, v6, LX/06P6;->A00:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0JlJ;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/06P6;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0JlJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v0, v6, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_2
.end method

.method public static final A02(LX/0JlJ;J)V
    .locals 12

    iget-object v2, p0, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0JlJ;->A00:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JlJ;->A06:Ljava/lang/Long;

    iget-object v3, p0, LX/0JlJ;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06P6;

    iget-object v6, p0, LX/0JlJ;->A08:Ljava/lang/String;

    const-string v7, "hatch.theme_selection_failed"

    iget-object v8, v0, LX/06P6;->A03:LX/06af;

    iget-boolean v9, v0, LX/06P6;->A04:Z

    iget-boolean v10, v0, LX/06P6;->A06:Z

    iget-boolean v11, v0, LX/06P6;->A05:Z

    iget-object v5, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/06P6;

    invoke-direct/range {v4 .. v11}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v3, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0JlJ;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0MdC;

    invoke-direct {v0, p0, v1}, LX/0MdC;-><init>(LX/0JlJ;LX/07nn;)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final close()V
    .locals 10

    iget-object v1, p0, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0JlJ;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0JlJ;->A0F:Z

    iget-object v0, p0, LX/0JlJ;->A0A:LX/07qf;

    const/4 v3, 0x0

    sget-object v6, LX/05oq;->A01:LX/05oq;

    const-string v4, "default"

    const/4 v7, 0x0

    new-instance v2, LX/06P6;

    move-object v5, v3

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0JlJ;->A09:LX/07mo;

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
