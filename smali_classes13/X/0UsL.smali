.class public final LX/0UsL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0PVl;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0UsL;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0UsL;->A02:LX/0PVl;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UsL;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UsL;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UsL;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UsL;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UsL;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0I4j;LX/0PHU;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v5, p2

    iget-boolean v0, p2, LX/0I4j;->A0J:Z

    move-object v7, p0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QtW;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBi;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0lBi;->Dme()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p2, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PHU;->A06:LX/0PHU;

    if-ne v6, v0, :cond_2

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Upp;->A01:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v1

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0UsL;->A02:LX/0PVl;

    new-instance v2, LX/0cUm;

    invoke-direct/range {v2 .. v7}, LX/0cUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0L07;

    invoke-direct {v7, v1, v2, v0}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    const/4 v9, 0x0

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01(LX/06ey;LX/0I4j;LX/0PHU;LX/0FZV;)V
    .locals 15

    const/4 v14, 0x0

    move-object v9, p0

    iget-object v10, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p4

    invoke-static {v7, v10}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    move-object/from16 v8, p2

    iget-boolean v0, v8, LX/0I4j;->A0K:Z

    if-eqz v0, :cond_2

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    new-instance v2, LX/0UIi;

    invoke-direct {v2, v1, v10}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0I4j;->A00(LX/06ey;LX/0I4j;Ljava/lang/String;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x2c026

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Oz0;

    iget-object v5, v6, LX/0Oz0;->A03:LX/0QxI;

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0QxI;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q4d;

    iget-object v0, v0, LX/0Q4d;->A00:LX/0OE5;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iput-object v3, v5, LX/0QxI;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v6, LX/0Oz0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0SFn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    iget-object v0, p0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBm;

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    invoke-interface {v0}, LX/0lBm;->DnD()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, v8, LX/0I4j;->A0J:Z

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v1

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QtW;->A00(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBm;

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    invoke-interface {v0}, LX/0lBm;->DnD()V

    goto :goto_3

    :cond_4
    iget-boolean v0, v8, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bBI;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0UsL;->A02:LX/0PVl;

    const/4 v5, 0x3

    new-instance v4, LX/0cUm;

    invoke-direct/range {v4 .. v9}, LX/0cUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0L07;

    invoke-direct {v9, v1, v4, v0}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    move-object/from16 v11, p3

    invoke-static/range {v9 .. v14}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final A02(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_0

    const v6, -0x4f01d07c

    const-string v5, "itas-android"

    invoke-static {v3, v5, v6, v11}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v4, 0x153c06e3

    invoke-static {v0, v4}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p2, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SCQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBM;

    move-result-object v0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBI;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p2, LX/0I4j;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QtW;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBk;

    invoke-interface {v0}, LX/0lBk;->Dmk()V

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBZ;->A00:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0YAs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113d600006eefL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v6, v11}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0bBI;->A02(Ljava/lang/String;)V

    invoke-static {v7}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v1

    monitor-enter v1

    goto :goto_3

    :cond_6
    iget-object v7, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0I4j;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0UsL;->A02:LX/0PVl;

    new-instance v0, LX/0cVl;

    invoke-direct {v0, p1, p2, p0}, LX/0cVl;-><init>(Lcom/instagram/model/keyword/Keyword;LX/0I4j;LX/0UsL;)V

    new-instance v3, LX/0L07;

    invoke-direct {v3, v2, v0, v1}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    const-string v1, "section"

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "fbsearch/hide_search_entities/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keyword_names"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    const-string v1, "keyword"

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v3, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    :try_start_2
    iget-object v0, v1, LX/0bBZ;->A00:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBk;

    invoke-interface {v0}, LX/0lBk;->Dmk()V

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBm;

    invoke-interface {v0}, LX/0lBm;->DnD()V

    goto :goto_5

    :cond_9
    iget-object v10, p2, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0UsL;->A02:LX/0PVl;

    new-instance v0, LX/0cVl;

    invoke-direct {v0, v11, v3, v4, p0}, LX/0cVl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0L07;

    invoke-direct {v6, v2, v0, v1}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A03(LX/0UrP;LX/0I4j;LX/0PHU;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    iget-boolean v0, p2, LX/0I4j;->A0J:Z

    move-object v7, p0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v1

    invoke-virtual {p1}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QtW;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBl;

    invoke-virtual {p1}, LX/0UrP;->A01()Ljava/lang/String;

    invoke-interface {v0}, LX/0lBl;->Dmx()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p2, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PHU;->A06:LX/0PHU;

    if-ne v6, v0, :cond_2

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Upp;->A03:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0UsL;->A02:LX/0PVl;

    const/4 v3, 0x2

    new-instance v2, LX/0cUm;

    invoke-direct/range {v2 .. v7}, LX/0cUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0L07;

    invoke-direct {v7, v1, v2, v0}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    const/4 v9, 0x0

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(LX/0OE1;LX/0I4j;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, p2

    iget-boolean v0, p2, LX/0I4j;->A0J:Z

    move-object v7, p0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v1

    invoke-interface {v5}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QtW;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UsL;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBZ;

    invoke-interface {v5}, LX/0Mfy;->getId()Ljava/lang/String;

    invoke-interface {v0}, LX/0lBZ;->DmU()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p2, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBK;->A00:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0UsL;->A02:LX/0PVl;

    const/4 v3, 0x0

    new-instance v2, LX/0cUm;

    invoke-direct/range {v2 .. v7}, LX/0cUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0L07;

    invoke-direct {v7, v1, v2, v0}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    const/4 v9, 0x0

    const/4 v12, 0x7

    invoke-static/range {v7 .. v12}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0I4j;Ljava/lang/String;)V
    .locals 6

    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "add_school"

    :goto_0
    iget-object v1, p0, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0I4j;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v5, 0xc

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "invite"

    goto :goto_0
.end method
