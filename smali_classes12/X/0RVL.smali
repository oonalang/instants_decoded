.class public final LX/0RVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000Z;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OQp;

.field public A04:LX/0KTU;


# direct methods
.method public static final A00(LX/0RVL;Z)V
    .locals 15

    iget-object v1, p0, LX/0RVL;->A03:LX/0OQp;

    if-eqz v1, :cond_9

    iget-object v10, p0, LX/0RVL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RVL;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0RVL;->A01:LX/000Z;

    invoke-static {v10, v3, v6}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0PPM;->A00(LX/000Z;)LX/02MS;

    move-result-object v2

    const-wide/32 v4, 0xf4240

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v9, 0x32

    invoke-static {v3, v10, v5, v0}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0SIj;->A00(Lcom/instagram/common/session/UserSession;LX/02MS;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0KTE;

    move-result-object v8

    iget-object v2, v1, LX/0OQp;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0OQp;->A04:Z

    iget-object v7, v1, LX/0OQp;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0FY1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0FY1;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0FY1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0KTE;->A02:LX/0FY1;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v8, v9}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_1

    iget-object v0, v8, LX/0KTE;->A04:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v2

    iput-object v2, v8, LX/0KTE;->A04:LX/17zb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    iget-object v0, v8, LX/0KTE;->A05:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, v8, LX/0KTE;->A02:LX/0FY1;

    iget-object v0, v8, LX/0KTE;->A06:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6}, LX/0PPM;->A00(LX/000Z;)LX/02MS;

    move-result-object v4

    invoke-static {v10, v3, v6}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0PPM;->A00(LX/000Z;)LX/02MS;

    move-result-object v2

    invoke-static {v3, v10, v5, v0}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0SIj;->A00(Lcom/instagram/common/session/UserSession;LX/02MS;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0KTE;

    move-result-object v9

    const/16 v0, 0x11

    new-instance v11, LX/0owB;

    invoke-direct {v11, v3, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    const-string v12, "IG_STORIES"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v4, LX/02MS;->A01:LX/0Jty;

    const-class v2, LX/0KTU;

    const/16 v13, 0x9

    new-instance v8, LX/0jpl;

    invoke-direct/range {v8 .. v13}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "PHOTO_RESTYLE"

    invoke-virtual {v3, v2, v0, v8}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0KTU;

    iget-object v7, v1, LX/0OQp;->A00:LX/0GFb;

    iget-object v4, v1, LX/0OQp;->A03:Ljava/util/List;

    monitor-enter v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0KTU;->A0y:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0KTU;->A04:LX/0Tn1;

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v4}, LX/0Tn1;->A03(LX/0GFb;LX/0FME;Ljava/util/List;)V

    iget-object v0, v2, LX/0KTU;->A0X:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v7, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0KTU;->A0A(LX/0KTU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v5

    if-eqz p1, :cond_8

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v2, LX/0KTU;->A0y:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0KTU;->A04:LX/0Tn1;

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tn1;->A02(LX/0FME;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0GGA;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6, v2, v8, v0, v0}, LX/0KTU;->A05(LX/0GGA;LX/0KTU;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v7, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0KTU;->A0A(LX/0KTU;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_2
    monitor-exit v5

    :cond_8
    iput-object v2, p0, LX/0RVL;->A04:LX/0KTU;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v0, p0, LX/0RVL;->A03:LX/0OQp;

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    iput-object v6, p0, LX/0RVL;->A03:LX/0OQp;

    iget-object v4, p0, LX/0RVL;->A04:LX/0KTU;

    if-eqz v4, :cond_3

    iget-object v7, v0, LX/0OQp;->A00:LX/0GFb;

    iget-object v8, v0, LX/0OQp;->A03:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0KTU;->A04:LX/0Tn1;

    invoke-static {v7, v6, v6}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v3

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/0Tn1;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RIN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0RIN;->A01:Ljava/util/List;

    if-ne v0, v8, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v1, v5, v0}, LX/0Tn1;->A00(LX/0RIN;LX/0Tn1;I)V

    iget-object v0, v5, LX/0Tn1;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    invoke-static {v4}, LX/0KTU;->A0A(LX/0KTU;)V

    :goto_1
    iget-object v0, v4, LX/0KTU;->A02:LX/0lld;

    invoke-static {v0}, LX/0SIi;->A01(LX/0lld;)Ljava/util/List;

    move-result-object v0

    if-ne v0, v8, :cond_2

    sget-object v0, LX/0arP;->A00:LX/0arP;

    invoke-static {v0, v4}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    iget-object v0, v4, LX/0KTU;->A01:LX/0GGA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GGA;->A00:LX/0GFb;

    :goto_2
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v4, LX/0KTU;->A01:LX/0GGA;

    goto :goto_3

    :cond_1
    move-object v0, v6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_2
    :goto_3
    monitor-exit v4

    :cond_3
    iput-object v6, p0, LX/0RVL;->A04:LX/0KTU;

    :cond_4
    return-void
.end method
