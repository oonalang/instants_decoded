.class public final LX/0HkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngn;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A04:LX/06H2;

.field public final A05:LX/0Fhu;

.field public final A06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x115

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Fhu;

    invoke-virtual {p3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhu;

    invoke-static {p1, p6, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p2, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HkQ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0HkQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0HkQ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0HkQ;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0HkQ;->A04:LX/06H2;

    iput-object p2, p0, LX/0HkQ;->A01:LX/06ey;

    iput-object v0, p0, LX/0HkQ;->A05:LX/0Fhu;

    return-void
.end method


# virtual methods
.method public final AcT(LX/00WW;)V
    .locals 15

    const/4 v14, 0x0

    iget-object v5, p0, LX/0HkQ;->A05:LX/0Fhu;

    move-object/from16 v6, p1

    iget-object v1, v6, LX/00WW;->A5C:Ljava/lang/String;

    monitor-enter v5

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v5, LX/0Fhu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v5

    iget-object v3, p0, LX/0HkQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-eqz v8, :cond_a

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/00WW;->A6k:Z

    invoke-static {v3, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da0001c4deeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0HkQ;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v14

    invoke-static {v5, v1, v14}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v2, v5

    :cond_4
    :goto_1
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v1, v8, LX/00WW;->A0V:LX/03xb;

    sget-object v0, LX/03xb;->A03:LX/03xb;

    if-ne v1, v0, :cond_8

    const-string v9, "direct_story_audience_picker_message"

    :goto_3
    invoke-static {v3}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v5

    iget-object v2, p0, LX/0HkQ;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, p0, LX/0HkQ;->A04:LX/06H2;

    iget-object v0, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-static {v0}, LX/0RzP;->A03(LX/0pas;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v6, v0, v13, v13}, LX/0Hfv;->A00(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0BBY;

    move-result-object v4

    iget-boolean v1, v4, LX/0BBY;->A03:Z

    move-object v0, v13

    if-eqz v1, :cond_6

    move-object v0, v4

    :cond_6
    iget-object v11, v4, LX/0BBY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0BBY;->A02:Ljava/lang/String;

    :goto_4
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v14}, LX/0Hfv;->A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v4, p0, LX/0HkQ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v4, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3, v1, v8, v0}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {v8}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    iget-object v0, v8, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0Be3;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v12, v13

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0HkQ;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/00WW;->A5C:Ljava/lang/String;

    monitor-enter v5

    if-eqz v2, :cond_b

    :try_start_1
    iget-object v1, v5, LX/0Fhu;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    monitor-exit v5

    invoke-static {v3, v6, v4}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    invoke-static {v3, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811123000061c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :cond_c
    const/4 v7, 0x1

    iput-boolean v7, v8, LX/00WW;->A73:Z

    iget-object v4, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, p0, LX/0HkQ;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object v2, v1

    :cond_e
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0HkQ;->A04:LX/06H2;

    iget-object v4, v5, LX/06H2;->A05:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041178000017cacL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v5, LX/06H2;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v0, v4, v1}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    :cond_f
    invoke-static {v3, v6}, LX/0Fba;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v7, v8, LX/00WW;->A6M:Z

    :goto_5
    invoke-virtual {v8}, LX/00WW;->A0P()V

    iput-boolean v7, v8, LX/00WW;->A6k:Z

    invoke-virtual {v8}, LX/00WW;->A1C()Z

    move-result v2

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0HkQ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    if-eqz v2, :cond_11

    invoke-virtual {v0, v8, v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    goto/16 :goto_2

    :cond_10
    iput-boolean v7, v8, LX/00WW;->A6I:Z

    goto :goto_5

    :cond_11
    invoke-virtual {v0, v8, v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final CdM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HkQ;->A06:Ljava/lang/String;

    return-object v0
.end method
