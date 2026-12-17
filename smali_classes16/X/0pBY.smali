.class public final LX/0pBY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pnx;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0pBY;->$t:I

    iput-object p1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBY;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBY;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pBY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbY;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDW;

    iget-object v5, v0, LX/0ZDW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0dHZ;->A04:Ljava/util/Set;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0dHZ;->A00:Z

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0dHZ;->A03:LX/0dPj;

    iget-object v3, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_2
    invoke-virtual {p1}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {p1}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v2

    iget-object v1, v2, LX/0dHZ;->A04:Ljava/util/Set;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0dHZ;->A00:Z

    :goto_2
    if-eqz v0, :cond_1e

    return-object v3

    :cond_3
    iget-boolean v0, v2, LX/0dHZ;->A01:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, v2, LX/0dHZ;->A01:Z

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIi;

    iget-object v1, v0, LX/0DIi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0WgQ;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0mnS;->A0a(Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mnS;->A0l:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0oPi;->A00:LX/0oPi;

    const-class v0, LX/0cCX;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCX;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0cCX;->A00:LX/0oLA;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQF(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EPN(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICP;

    iget-object v0, v0, LX/0ICP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/0G61;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6r;

    iget-object v4, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v3, v5, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FpE;

    iget-object v0, v0, LX/0FpE;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v2, LX/0FpE;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0FpE;->A00:LX/0G61;

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0C6r;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    const/16 v0, 0x1a

    new-instance v2, LX/0oxL;

    invoke-direct {v2, v4, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0lOn;

    invoke-direct {v0, p1, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v6}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a
    iget-object v0, v5, LX/0C6r;->A0G:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v1

    goto :goto_4

    :pswitch_c
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "file_name"

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0p()Lcom/instagram/api/schemas/CommunityNotesInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommunityNotesInfo;->Dva()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0p()Lcom/instagram/api/schemas/CommunityNotesInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommunityNotesInfo;->Biv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AAt(Lcom/instagram/api/schemas/CommunityNotesInfo;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_e
    check-cast p1, LX/043l;

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/043l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    iget-object v3, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcG;

    iget-object v2, v3, LX/0UcG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/0UcG;->A00(LX/0UcG;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UcG;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0UcG;->A00(LX/0UcG;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJX;

    iget-object v1, v2, LX/0GJX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v2, LX/0GJX;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0Xv2;->A02:LX/0Xv2;

    goto :goto_7

    :cond_10
    sget-object v1, LX/0Xv2;->A06:LX/0Xv2;

    goto :goto_7

    :pswitch_11
    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJX;

    iget-object v1, v2, LX/0GJX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Xv2;->A03:LX/0Xv2;

    :goto_7
    iget-object v0, v2, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ph9;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Ph9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ph9;->A06:LX/07qf;

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Ph9;->A08:LX/07qf;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Xv2;->A02:LX/0Xv2;

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/0Xv2;->A06:LX/0Xv2;

    goto/16 :goto_9

    :pswitch_13
    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ph9;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Ph9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ph9;->A08:LX/07qf;

    sget-object v0, LX/0Xv2;->A03:LX/0Xv2;

    goto :goto_9

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/07ws;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v1, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0YfM;->A0E(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TEn;

    iget-object v2, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0TEn;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0TEn;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v1, LX/0TEn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_8

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZr;

    iget-object v2, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0RZr;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0RZr;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v1, LX/0RZr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_8
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RWL;->A00(Ljava/lang/String;)LX/0RWL;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ids;

    iget-object v1, v0, LX/0Ids;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L9V;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0L9V;->A00(LX/0L9V;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0Egf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0FOl;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_a

    :cond_14
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_1c
    if-eqz p1, :cond_0

    sget-object v2, LX/0n2g;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/089j;

    iget-object v0, v2, LX/089j;->A0T:Ljava/util/Set;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/089j;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/089j;->A0C(LX/089j;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/03FT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pBY;->A01:Ljava/lang/String;

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v0, v3, v2}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v1

    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, v2}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v0

    invoke-interface {v1, p1, v3, v0, v2}, LX/0qfN;->F6E(LX/03FT;Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v5, LX/076j;

    iget-object v4, v5, LX/076j;->A08:LX/059n;

    iget-object v3, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iget-object v2, v4, LX/059n;->A05:LX/0oad;

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    if-eqz v3, :cond_15

    iput-object v3, v4, LX/059n;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/059n;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0}, LX/059n;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/059n;->A01(LX/059n;Z)V

    iget-object v1, v5, LX/076j;->A06:LX/0DmV;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DmV;->A06(I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0O2M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v3

    iget-object v2, p0, LX/0pBY;->A01:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v4, v1}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0YOz;->A0C:LX/0O2M;

    iput-object v2, v3, LX/0YOz;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/0YOz;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0pBY;->A00:Ljava/lang/Object;

    const/16 v1, 0x5b

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Yxj;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LEj;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0MXL;

    invoke-direct {v3, v1, v2, v0}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0xc

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :pswitch_23
    check-cast p1, LX/0R0F;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M6w;->A00:LX/0M6w;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v1, "browse_session_id"

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0YFj;->A02(LX/06ma;LX/0R0F;)V

    const-string v0, "music/audio_global_search/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    return-object v3

    :pswitch_24
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0nC3;

    invoke-direct {v3, v1, v0}, LX/0nC3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    move-object v1, v4

    :cond_17
    iget-object v0, v3, LX/0nC3;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0nC3;->A05()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0nC3;->A06:Z

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, LX/0nC3;->A02(LX/0nC3;Z)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    move-object v1, v4

    :cond_18
    iget-object v0, v3, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, LX/0nC3;->A01(LX/0nC3;Z)V

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0nC3;->A04:Z

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    move-object v1, v4

    :cond_19
    iput-object v1, v3, LX/0nC3;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    move-object v1, v4

    :cond_1a
    iput-object v1, v3, LX/0nC3;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    move-object v4, v1

    :cond_1b
    iput-object v4, v3, LX/0nC3;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0nC3;->A07:Z

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0nC3;->A05:Z

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0pBY;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0MXL;

    invoke-direct {v3, v2, v1, v0}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_26
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_27
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXB;

    iget-object v1, v0, LX/0OXB;->A01:LX/0DMa;

    iget-object v4, p0, LX/0pBY;->A01:Ljava/lang/String;

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    const-string v0, "mediaIgid"

    invoke-virtual {v3, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0oc6;->A00:LX/0oc6;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "LongformFeedViewCountQuery"

    const/16 v0, 0x8ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v1, LX/0DMa;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/4 v0, 0x4

    new-instance v2, LX/0lsh;

    invoke-direct {v2, p1, v0}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0TAp;

    invoke-direct {v1, v4, p1, v0}, LX/0TAp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v3, LX/0ANf;

    invoke-direct {v3, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pBY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/0pBY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    sget-object v0, LX/0GYe;->A00:LX/0bkr;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1e
    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_21
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_22
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_23
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_24
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2
    .end packed-switch
.end method
