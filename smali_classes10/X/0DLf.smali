.class public final LX/0DLf;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0DLf;->$t:I

    iput-object p2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0DLf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DLf;LX/0Coh;)V
    .locals 3

    iget-object v2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x3ed

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    const-class v0, LX/0Ov5;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ov5;

    iget-object v1, p0, LX/0DLf;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Coh;->A00:LX/0OCD;

    invoke-virtual {v2, v0, v1}, LX/0Ov5;->A00(LX/0OCD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XbO;

    iget-object v0, p1, LX/0Coh;->A00:LX/0OCD;

    invoke-interface {v1, v0}, LX/0XbO;->FhC(LX/0OCD;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget v1, p0, LX/0DLf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, -0x822c02

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bqu;

    iget-object v1, v0, LX/0bqu;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x428b5c67

    goto :goto_0

    :cond_1
    const v0, 0x1d9e8a69

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v6, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QJe;

    iget-object v5, v6, LX/0QJe;->A06:Ljava/util/Map;

    iget-object v4, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0DLf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/0QJe;->A03:LX/0D2L;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D2L;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0D2L;->A04:LX/0544;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0544;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0544;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0544;->A0D:Z

    const v0, -0x35ab8868    # -3481062.0f

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0D2L;->A08(LX/0D2L;I)V

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0QJe;->A04:Ljava/util/Deque;

    invoke-interface {v0, v4}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x4783407f

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0HnX;)V
    .locals 9

    iget v1, p0, LX/0DLf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, -0x5c5b925f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTo;

    iget-object v1, v0, LX/0LTo;->A05:Ljava/lang/String;

    const-string v0, "GraphQL offline retry failed for mediaId="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PendingLikeStore"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MDP;

    iget-object v0, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MDP;->A0G(Ljava/lang/String;)V

    const v0, -0x446478f5

    goto/16 :goto_2

    :cond_1
    const v0, -0x2968498f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v8, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a4f9e9

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_4

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_4

    iget-object v5, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FOs;

    iget-object v3, v5, LX/0FOs;->A03:LX/0M8g;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkB;

    iget-object v0, v0, LX/0BkB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/0M8g;->A01(Ljava/util/Collection;)V

    invoke-virtual {v5}, LX/0MDP;->A0C()V

    const v0, 0x6c4339da

    goto/16 :goto_2

    :cond_4
    iget-object v7, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FOs;

    iget-object v6, v7, LX/0FOs;->A03:LX/0M8g;

    monitor-enter v6

    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BkB;

    iget-object v2, v6, LX/0M8g;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/0BkB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkB;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/0M8g;->A00(LX/0BkB;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-virtual {v7}, LX/0MDP;->A0C()V

    const v0, -0x787512b3

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const v0, -0x25053cf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XbO;

    invoke-interface {v0}, LX/0XbO;->F4k()V

    const v0, 0x464e51af

    goto :goto_2

    :cond_8
    const v0, -0x292b5340

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XbO;

    invoke-interface {v0}, LX/0XbO;->F4k()V

    const v0, 0x4a562a56    # 3508885.5f

    goto :goto_2

    :cond_9
    const v0, 0x17723b3a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CtY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CtY;->A0G:Z

    invoke-static {v2}, LX/0CtY;->A07(LX/0CtY;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0CtY;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_save_failed"

    invoke-static {v3, v1, v0, v2, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x549ead7b

    goto :goto_2

    :cond_a
    const v0, -0x2937d3d6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, -0x7203c1f7

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A07(LX/0HnX;)V
    .locals 4

    iget v1, p0, LX/0DLf;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A07(LX/0HnX;)V

    return-void

    :cond_0
    const v0, -0x4e51d114

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JfY;

    iget-object v1, p0, LX/0DLf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0JfY;->A00(LX/0JfY;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x4e4e05a5    # 8.641191E8f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0DLf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const v0, -0x2d6c0dc7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0oTK;

    const v0, -0x716e76c7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJe;

    iget-object v7, v0, LX/0QJe;->A03:LX/0D2L;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x1

    iget-object v0, v7, LX/0D2L;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "filteredFollowingUsersById"

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, v7, LX/0D2L;->A08:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0D2L;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/0D2L;->A08(LX/0D2L;I)V

    invoke-static {v7, v2}, LX/0D2L;->A0A(LX/0D2L;Ljava/util/List;)V

    iget-object v1, v7, LX/0D2L;->A04:LX/0544;

    if-eqz v1, :cond_5

    iget-boolean v0, v7, LX/0D2L;->A0C:Z

    if-eqz v0, :cond_3

    invoke-static {v7, v2}, LX/0D2L;->A03(LX/0D2L;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v8, v1, LX/0544;->A0C:Z

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0544;->A08:Ljava/util/List;

    iput-boolean v6, v1, LX/0544;->A0D:Z

    const v0, -0x5c733917

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_4
    const v0, -0x29a054e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x284f807c

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x2365cba

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x6bc23c9c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x2c028

    invoke-static {v4, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UFB;

    const-string v1, "itas-android"

    const v0, 0x380634aa

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v7, LX/09H8;

    invoke-direct {v7, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v6}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v6, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DLf;->A02:Ljava/lang/String;

    const-string v0, "full_name"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    iget-object v0, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtY;

    iput-object v1, v0, LX/0CtY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0CtY;->A07(LX/0CtY;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0CtY;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_saved"

    invoke-static {v4, v1, v0, v2, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6753b022

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x5f32b0b5

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x47636724

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0YAg;

    const v0, 0x3770cca3

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/0YAg;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ekq;->A00(Lcom/instagram/user/model/User;)LX/0SRB;

    move-result-object v3

    iget-object v2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bqu;

    iget-object v0, v2, LX/0bqu;->A01:LX/0oq5;

    iget-object v1, v0, LX/0oq5;->A00:Landroid/util/LruCache;

    iget-object v0, v3, LX/0SRB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0SRB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v2, LX/0bqu;->A03:LX/07yb;

    iget-object v1, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    const v0, 0x2925b66

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x70b5632f

    goto/16 :goto_4

    :pswitch_3
    const v0, -0x40ac0015

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0Coh;

    const v0, -0x22d71ae8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0, p1}, LX/0DLf;->A00(LX/0DLf;LX/0Coh;)V

    const v0, 0x7f5f17cd

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x74f3ec58

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x584a3217

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0Coh;

    const v0, -0x5323cd76

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0, p1}, LX/0DLf;->A00(LX/0DLf;LX/0Coh;)V

    const v0, -0x3ae2e0b8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x35ea8b5c

    goto/16 :goto_4

    :pswitch_5
    const v0, 0x5032fac9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x39e2ca7d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FOs;

    iget-object v3, v6, LX/0FOs;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MwZ;

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0FOs;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v6, LX/0FOs;->A00:I

    invoke-virtual {v6}, LX/0FOs;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v6}, LX/0MDP;->A0C()V

    :cond_8
    const v0, -0x1e9de442

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x8ad2ef9

    goto :goto_4

    :cond_9
    iget-object v3, v6, LX/0FOs;->A03:LX/0M8g;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkB;

    iget-object v0, v0, LX/0BkB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v2}, LX/0M8g;->A01(Ljava/util/Collection;)V

    invoke-virtual {v6}, LX/0MDP;->A0C()V

    const v0, 0x26b9b50

    goto :goto_1

    :pswitch_6
    const v0, 0x12589f40

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x5e2be559

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MDP;

    iget-object v0, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MDP;->A0G(Ljava/lang/String;)V

    const v0, 0x59080b3c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x5e234e36

    goto :goto_4

    :pswitch_7
    const v0, 0x11378e82

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0DLv;

    const v0, -0x6c3f5e39

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v4, LX/00TZ;

    if-nez v4, :cond_b

    const v0, 0x2da858df

    :goto_3
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0xb3b5501

    :goto_4
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_b
    sget-object v3, LX/04da;->A00:LX/04da;

    iget-object v2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0DLf;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/04da;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/00TZ;Ljava/lang/String;)Z

    const v0, -0x237c576d

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0DLf;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x625f03d8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0YAg;

    const v0, 0x68862074

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0YAg;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v2, p0, LX/0DLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JfY;

    iget-object v0, v2, LX/0JfY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    iget-object v1, p0, LX/0DLf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0DLf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0JfY;->A00(LX/0JfY;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x15f2c975

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x4fb7be2f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
