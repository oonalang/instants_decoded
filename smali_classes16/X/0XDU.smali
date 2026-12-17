.class public final LX/0XDU;
.super LX/0dAw;
.source ""


# instance fields
.field public final synthetic A00:LX/0nYB;


# direct methods
.method public constructor <init>(LX/0nYB;)V
    .locals 0

    iput-object p1, p0, LX/0XDU;->A00:LX/0nYB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eet()V
    .locals 4

    iget-object v3, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v3, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    iget-object v0, v3, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0lDE;->A1F(LX/0R12;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v4, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v2, v4, LX/0nYB;->A05:LX/0R12;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0lDE;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pns;

    invoke-interface {v0, v2, p1}, LX/0pns;->EhF(LX/0R12;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ElX()V
    .locals 11

    iget-object v7, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v7, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0nYB;->A03(LX/0nYB;)V

    iget-object v0, v7, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lDE;

    iget-object v5, v7, LX/0nYB;->A05:LX/0R12;

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0lDE;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v7, LX/0nYB;->A0E:LX/0pnI;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v6}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pmg;->Dz9(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v3}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v0

    if-ne v0, v7, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v5, v3, v6, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    :cond_3
    invoke-static {v5}, LX/0lDE;->A0f(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/0lDE;->A0l(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v7, LX/0nYB;->A0E:LX/0pnI;

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v5, v3, v6, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    :cond_5
    :goto_2
    iget-object v0, v6, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poC;

    invoke-virtual {v6}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    invoke-interface {v1, v5, v0}, LX/0poC;->Ela(LX/0R12;I)V

    goto :goto_3

    :cond_6
    iget-object v8, v6, LX/0lDE;->A0e:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v9, v7, LX/0nYB;->A0E:LX/0pnI;

    instance-of v0, v9, LX/0XFZ;

    if-eqz v0, :cond_7

    check-cast v9, LX/0XFZ;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v3

    invoke-virtual {v9}, LX/0XFZ;->A08()LX/0N6R;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v9, v4

    :cond_8
    move-object v3, v4

    move-object v1, v4

    :goto_4
    if-eqz v5, :cond_a

    if-eqz v9, :cond_a

    if-eqz v3, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0lDE;->A0r:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v5, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object v0, v6, LX/0lDE;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v6, LX/0lDE;->A0r:Ljava/util/WeakHashMap;

    new-instance v1, LX/0ZVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZVA;->A00:LX/0R12;

    iput-object v3, v1, LX/0ZVA;->A01:LX/0N6R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_5
    monitor-exit v8

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N6R;

    invoke-static {v1, v0, v6}, LX/0lDE;->A07(LX/0R12;LX/0N6R;LX/0lDE;)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    invoke-static {v5, v6}, LX/0lDE;->A0j(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d30008f4b45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_f

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_d
    iget-object v3, v7, LX/0nYB;->A0E:LX/0pnI;

    const/4 v2, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-static {v5, v3, v6, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    goto/16 :goto_2

    :cond_f
    move-object v1, v4

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_10
    return-void
.end method

.method public final Ex7(Z)V
    .locals 2

    iget-object v0, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F1C(I)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XDU;->A00:LX/0nYB;

    move-object/from16 v35, v0

    iget-object v0, v0, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0nYB;->A05:LX/0R12;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iget-object v5, v2, LX/0lDE;->A0C:LX/0aGH;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/0aGH;->A04:LX/12zM;

    if-nez v3, :cond_37

    invoke-virtual {v5}, LX/0aGH;->A00()V

    :cond_1
    :goto_1
    iget-object v4, v5, LX/0aGH;->A04:LX/12zM;

    if-eqz v4, :cond_2

    iget v3, v5, LX/0aGH;->A00:I

    invoke-interface {v4, v3}, LX/12zM;->seekTo(I)V

    :cond_2
    iget-object v3, v5, LX/0aGH;->A04:LX/12zM;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/12zM;->Fj0()V

    :cond_3
    sget-object v5, LX/01s3;->A00:LX/05pX;

    invoke-virtual {v1, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const/4 v7, 0x1

    const/16 v16, 0x0

    move/from16 v6, p1

    if-eqz v3, :cond_2a

    iget-object v8, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x11f

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v3}, LX/0osJ;-><init>(I)V

    const v3, 0x7977eb0

    invoke-static {v8, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v7, :cond_2a

    if-lez p1, :cond_2a

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v9, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_4

    iget-object v8, v9, LX/021P;->A4w:LX/0Rxi;

    iget-object v4, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tgs;

    instance-of v3, v4, LX/0DMs;

    if-eqz v3, :cond_4

    check-cast v4, LX/0DMs;

    if-eqz v4, :cond_4

    iget-boolean v3, v4, LX/0DMs;->A00:Z

    if-ne v3, v7, :cond_4

    new-instance v4, LX/0DMs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0DMs;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v4}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v7}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v11, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v11, :cond_6

    invoke-virtual {v1}, LX/0R12;->A1I()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, v11, LX/021P;->A1E:LX/0GkA;

    sget-object v3, LX/0GkA;->A02:LX/0GkA;

    if-ne v4, v3, :cond_6

    iget-boolean v3, v11, LX/021P;->A2V:Z

    if-nez v3, :cond_6

    const/4 v3, 0x2

    if-eq v6, v3, :cond_5

    sget-object v3, LX/01sL;->A00:LX/05pp;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x7a

    invoke-static {v4, v3}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v9

    iget-object v3, v2, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0C:J

    cmp-long v8, v9, v3

    if-ltz v8, :cond_6

    :cond_5
    iget-boolean v3, v11, LX/021P;->A2V:Z

    if-eq v3, v7, :cond_6

    iput-boolean v7, v11, LX/021P;->A2V:Z

    const/16 v3, 0x52

    invoke-static {v11, v3}, LX/021P;->A01(LX/021P;I)V

    :cond_6
    iget-object v9, v2, LX/0lDE;->A0F:LX/0Udy;

    check-cast v9, LX/0XEw;

    invoke-virtual {v9, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    sget-object v8, LX/0mWe;->A0c:LX/0P5w;

    invoke-virtual {v9, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget v3, v3, LX/0DHZ;->A03:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v8, v9, v3, v7}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    if-eqz v4, :cond_7

    iget v3, v4, LX/021P;->A0a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/021P;->A0a:I

    const/16 v3, 0x2b

    invoke-static {v4, v3}, LX/021P;->A01(LX/021P;I)V

    :cond_7
    iget-object v3, v2, LX/0lDE;->A0o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pns;

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v3

    invoke-interface {v4, v1, v3, v6}, LX/0pns;->Fcm(LX/0R12;II)V

    goto :goto_3

    :cond_8
    iget-object v8, v2, LX/0lDE;->A0T:LX/0UCb;

    if-eqz v8, :cond_b

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0UCb;->A0A:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v8, LX/0UCb;->A0K:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v8, LX/0UCb;->A0G:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v8, LX/0UCb;->A0Q:Z

    if-eqz v3, :cond_b

    iput-boolean v7, v8, LX/0UCb;->A0J:Z

    iget-boolean v3, v8, LX/0UCb;->A0O:Z

    if-nez v3, :cond_9

    iget-object v3, v8, LX/0UCb;->A00:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_b

    iget-object v3, v8, LX/0UCb;->A0B:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iget-object v3, v8, LX/0UCb;->A00:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_a
    move-object/from16 v3, v16

    iput-object v3, v8, LX/0UCb;->A00:Landroid/os/CountDownTimer;

    iget-object v6, v8, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v6, :cond_b

    const v4, 0x3bf6578

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x36ebcb

    invoke-interface {v4, v3}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x112

    invoke-static {v6, v3}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v4

    const/16 v3, 0xf4

    invoke-static {v6, v3}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v3

    invoke-static {v3, v8, v4}, LX/0UCb;->A04(LX/0MY0;LX/0UCb;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v8}, LX/0UCb;->A03(LX/0UCb;)V

    :cond_b
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v8

    iget-object v6, v2, LX/0lDE;->A0D:LX/0qfi;

    sget-object v4, LX/0bIb;->A0q:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v3

    invoke-interface {v6, v3, v4, v1, v8}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0lDE;->A0d:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v10, v8

    if-nez v3, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x72d549b6

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v2, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v3

    invoke-static/range {v32 .. v32}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v3

    iget-object v6, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v6, :cond_d

    iget-boolean v8, v6, LX/0P5o;->A09:Z

    if-ne v8, v7, :cond_d

    goto/16 :goto_0

    :cond_d
    const-wide/16 v30, 0x0

    const-string v29, ""

    new-instance v8, LX/0kxa;

    move-object/from16 v26, v8

    move-object/from16 v27, v32

    move-object/from16 v28, v16

    invoke-direct/range {v26 .. v31}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    if-eqz v6, :cond_e

    iget-object v11, v6, LX/0P5o;->A03:LX/0nEb;

    if-nez v11, :cond_10

    :cond_e
    iget-object v11, v2, LX/0lDE;->A0i:Ljava/lang/String;

    if-nez v11, :cond_f

    move-object/from16 v11, v29

    :cond_f
    const/16 v9, 0x23c

    invoke-static {v4, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_4
    const v9, -0x7ac13958

    invoke-interface {v5, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_5
    const v9, 0x3d21805a

    invoke-interface {v4, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v10, LX/06J1;

    invoke-direct {v10, v9}, LX/06J1;-><init>(LX/06cn;)V

    move-object/from16 v9, v32

    invoke-static {v9, v10}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_6
    const v9, 0x651874e

    invoke-static {v5, v9}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v24

    const v9, 0x5a7510f

    invoke-static {v5, v9}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v25

    if-eqz v6, :cond_1d

    iget-object v9, v6, LX/0P5o;->A03:LX/0nEb;

    iget-object v9, v9, LX/0nEb;->A01:LX/0nFD;

    iget-object v13, v9, LX/0nFD;->A01:Ljava/lang/Boolean;

    :goto_7
    iget-object v12, v3, LX/0dJM;->A00:LX/0YVA;

    iget-object v10, v3, LX/0dJM;->A06:Ljava/lang/Long;

    iget-boolean v9, v1, LX/0R12;->A11:Z

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move/from16 v28, v9

    invoke-static/range {v18 .. v28}, LX/0lDE;->A01(LX/0YVA;LX/0lDE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)LX/0nEb;

    move-result-object v11

    :cond_10
    const/16 v9, 0x77

    invoke-static {v4, v9}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v23, 0x295

    new-instance v9, LX/0Q41;

    move/from16 v10, v23

    invoke-direct {v9, v10}, LX/0Q41;-><init>(I)V

    const v15, 0x67034582

    invoke-static {v4, v9, v15}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v1, LX/0R12;->A12:Z

    move-object/from16 v13, v16

    if-eqz v10, :cond_11

    move-object v13, v9

    :cond_11
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/0P5o;->A00()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_8
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/0P5o;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0stl;

    invoke-direct {v12}, LX/0stl;-><init>()V

    iget-object v6, v11, LX/0nEb;->A02:Ljava/lang/Long;

    invoke-static {v6, v12}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    const-string v9, "durMs"

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v9, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-string/jumbo v9, "watchMs"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v9, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v6, "%.1f"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v6, "pct"

    invoke-virtual {v12, v6, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v11}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v6

    if-nez v6, :cond_13

    iget-object v6, v8, LX/0kxa;->A02:LX/0cZQ;

    :cond_13
    invoke-static {v6, v8}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12, v11}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v9, LX/0YkY;->A03:LX/0YkY;

    const-string v6, "episode_lifecycle_event"

    invoke-virtual {v12, v9, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v6, "total_duration_ms"

    invoke-virtual {v12, v6, v14}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_14

    const-string v6, "ad_tracking_token"

    invoke-virtual {v12, v6, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v22, :cond_15

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v6, "watch_duration_ms"

    invoke-virtual {v12, v6, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    const-string v9, "completion_percentage"

    move-object/from16 v6, v21

    invoke-virtual {v12, v9, v6}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v12, v6}, LX/0137;->A16(LX/01AC;I)V

    iget-object v6, v11, LX/0nEb;->A01:LX/0nFD;

    iget-object v6, v6, LX/0nFD;->A00:LX/0qfM;

    invoke-interface {v6}, LX/0qfM;->BQy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v8, v6}, LX/0kxa;->A01(LX/00FJ;LX/0kxa;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    :cond_16
    iget-object v6, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v6, :cond_17

    iput-boolean v7, v6, LX/0P5o;->A08:Z

    :cond_17
    const/16 v6, 0x23c

    invoke-static {v4, v6}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v8, v2, LX/0lDE;->A0m:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v8, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v8, :cond_19

    iput-boolean v0, v8, LX/0P5o;->A0A:Z

    :cond_19
    const v9, 0x651874e

    invoke-interface {v5, v9}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    const v8, 0x5a7510f

    invoke-interface {v5, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lt v12, v11, :cond_1a

    :goto_a
    iget-boolean v11, v3, LX/0dJM;->A0A:Z

    iput-boolean v0, v3, LX/0dJM;->A0A:Z

    if-eqz v11, :cond_21

    if-nez v7, :cond_21

    goto/16 :goto_0

    :cond_1a
    const/4 v7, 0x0

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v6

    invoke-interface {v6}, LX/0pmg;->BXE()I

    move-result v6

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v22, v16

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v13, v16

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v23, v16

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v22, v16

    goto/16 :goto_5

    :cond_20
    move-object/from16 v21, v16

    goto/16 :goto_4

    :cond_21
    sget-object v7, LX/0YVA;->A0H:LX/0YVA;

    iput-object v7, v3, LX/0dJM;->A00:LX/0YVA;

    iget-object v7, v3, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v7, v3, LX/0dJM;->A06:Ljava/lang/Long;

    iget-object v7, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v7, :cond_22

    iget-object v11, v3, LX/0dJM;->A00:LX/0YVA;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0P5o;->A03:LX/0nEb;

    iput-object v11, v7, LX/0nEb;->A00:LX/0YVA;

    :cond_22
    iget-object v7, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v7, :cond_23

    iget-object v11, v3, LX/0dJM;->A06:Ljava/lang/Long;

    iget-object v7, v7, LX/0P5o;->A03:LX/0nEb;

    iput-object v11, v7, LX/0nEb;->A04:Ljava/lang/Long;

    :cond_23
    iget-object v11, v2, LX/0lDE;->A0i:Ljava/lang/String;

    if-eqz v11, :cond_0

    new-instance v7, LX/0kxa;

    move-object/from16 v26, v7

    move-object/from16 v27, v32

    move-object/from16 v28, v16

    invoke-direct/range {v26 .. v31}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_b
    const v12, -0x7ac13958

    invoke-interface {v5, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :cond_24
    const v12, 0x3d21805a

    invoke-interface {v4, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v13, LX/06J1;

    invoke-direct {v13, v12}, LX/06J1;-><init>(LX/06cn;)V

    move-object/from16 v12, v32

    invoke-static {v12, v13}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_c
    invoke-static {v5, v9}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v5, v8}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v31

    iget-object v5, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v5, :cond_27

    iget-object v5, v5, LX/0P5o;->A03:LX/0nEb;

    iget-object v5, v5, LX/0nEb;->A01:LX/0nFD;

    iget-object v8, v5, LX/0nFD;->A01:Ljava/lang/Boolean;

    :goto_d
    iget-object v5, v3, LX/0dJM;->A00:LX/0YVA;

    iget-object v3, v3, LX/0dJM;->A06:Ljava/lang/Long;

    iget-boolean v1, v1, LX/0R12;->A11:Z

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move/from16 v34, v1

    invoke-static/range {v24 .. v34}, LX/0lDE;->A01(LX/0YVA;LX/0lDE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)LX/0nEb;

    move-result-object v8

    new-instance v3, LX/0Q41;

    move/from16 v1, v23

    invoke-direct {v3, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v4, v3, v15}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v10, :cond_25

    move-object/from16 v5, v16

    :cond_25
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v1

    invoke-interface {v1}, LX/0pmg;->BXE()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0YkY;->A05:LX/0YkY;

    invoke-static {v1, v8, v7, v3, v5}, LX/0kxa;->A02(LX/0YkY;LX/0nEb;LX/0kxa;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v2, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0P5o;->A03:LX/0nEb;

    iget-object v3, v1, LX/0nEb;->A03:Ljava/lang/Long;

    invoke-static {v4, v6}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_26
    move-object/from16 v1, v16

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0lDE;->A0m:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, v5, LX/0P5o;->A08:Z

    iget-object v0, v5, LX/0P5o;->A03:LX/0nEb;

    iget-object v0, v0, LX/0nEb;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_27
    move-object/from16 v8, v16

    goto :goto_d

    :cond_28
    move-object/from16 v29, v16

    goto :goto_c

    :cond_29
    move-object/from16 v27, v16

    goto/16 :goto_b

    :cond_2a
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget v3, v3, LX/0DHZ;->A03:I

    add-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_2b

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v4

    iget-object v3, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_2e

    iget-boolean v3, v3, LX/021P;->A2a:Z

    if-ne v3, v7, :cond_2e

    :cond_2b
    :goto_e
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v1, v2}, LX/0lDE;->A0k(LX/0R12;LX/0lDE;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v2, LX/0lDE;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04w0;

    invoke-virtual {v3}, LX/04w0;->A15()V

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v7}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v4, v2, LX/0lDE;->A0f:Ljava/lang/Runnable;

    if-eqz v4, :cond_2c

    iget-object v3, v2, LX/0lDE;->A1H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2c
    new-instance v9, LX/0nyC;

    invoke-direct {v9, v1, v2}, LX/0nyC;-><init>(LX/0R12;LX/0lDE;)V

    iput-object v9, v2, LX/0lDE;->A0f:Ljava/lang/Runnable;

    iget-object v3, v2, LX/0lDE;->A1H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v8, v9, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_2d
    move-object/from16 v3, v16

    goto :goto_f

    :cond_2e
    sget-object v9, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v2, LX/0lDE;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_2f

    check-cast v3, LX/0L4L;

    iget-boolean v3, v3, LX/0L4L;->A1L:Z

    if-ne v3, v7, :cond_2f

    goto :goto_e

    :cond_2f
    sget-object v3, LX/01rF;->A00:LX/05pN;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_2b

    iget-object v9, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x76

    invoke-static {v9, v3}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v12

    sget-object v10, LX/0NIm;->A00:LX/0NIm;

    iget-object v9, v2, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1, v9}, LX/0NIm;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v10, v1, v9}, LX/0NIm;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v2, LX/0lDE;->A0S:LX/0MeY;

    invoke-virtual {v3, v1, v4, v9}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v3

    iget-object v4, v3, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2b

    invoke-virtual {v10, v1, v9}, LX/0NIm;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    int-to-long v3, v8

    mul-long/2addr v12, v3

    cmp-long v3, v10, v12

    if-gtz v3, :cond_2b

    sget-object v3, LX/0B2t;->A00:LX/0Ozn;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10e895f0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_31

    const v3, -0x1c7c3e35

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_31

    const v3, -0x36361b97

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v11, LX/0Atq;

    invoke-direct {v11, v3}, LX/0Atq;-><init>(LX/06cn;)V

    :goto_10
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81022300330794L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v11, :cond_30

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const v3, -0x770db1c2

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Izj;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_30

    const v3, 0x2fc7efb4

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2b

    if-lt v8, v3, :cond_2b

    :cond_30
    sget-object v8, LX/0MzP;->A00:LX/0MzP;

    iget-object v4, v2, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v1, v4}, LX/0MzP;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v8, v1, v4}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v2, LX/0lDE;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04w0;

    invoke-virtual {v3}, LX/04w0;->A15()V

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810223000b0779L    # 3.0275861845999034E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v7}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_31
    const/4 v11, 0x0

    goto :goto_10

    :cond_32
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v1, v2, v7}, LX/0lDE;->A0o(LX/0R12;LX/0lDE;Z)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, LX/0lDE;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04w0;

    invoke-virtual {v3}, LX/04w0;->A15()V

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v7}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_33
    move-object/from16 v3, v16

    goto :goto_11

    :cond_34
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, LX/0lDE;->A03(LX/0R12;LX/0lDE;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v10, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_4

    iget-object v3, v10, LX/021P;->A4n:LX/0Rxi;

    iget-object v3, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v3, v11, v8

    if-gez v3, :cond_36

    const-wide v8, 0x7fffffffffffffffL

    iget-object v4, v10, LX/021P;->A4n:LX/0Rxi;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0pge;

    invoke-direct {v3, v4, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0lDE;->A1P:LX/0pge;

    const-string/jumbo v3, "preview_end"

    invoke-virtual {v2, v3, v0, v7}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_35
    move-object/from16 v3, v16

    goto :goto_12

    :cond_36
    const-string/jumbo v3, "preview_end"

    invoke-virtual {v2, v3, v0, v7}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_37
    invoke-interface {v3}, LX/12zM;->isPlaying()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    iget-object v3, v5, LX/0aGH;->A04:LX/12zM;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/12zM;->pause()V

    goto/16 :goto_1

    :cond_38
    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 7

    iget-object v4, p0, LX/0XDU;->A00:LX/0nYB;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0nYB;->A0S:Z

    iget-boolean v0, v4, LX/0nYB;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0nYB;->A0B:LX/15zo;

    invoke-virtual {v0}, LX/0oXe;->Fwn()V

    :cond_0
    iget-object v0, v4, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lDE;

    iget-object v2, v4, LX/0nYB;->A05:LX/0R12;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lDE;->A0h:Ljava/lang/String;

    invoke-static {v2}, LX/0lDE;->A0f(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0lDE;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/0lDE;->A1j:Z

    :cond_2
    iget-object v1, v5, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0lDE;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0lDE;->A0t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0lDE;->A0v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0lDE;->A0x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PT3;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PT3;->A01:Z

    iput-boolean v0, v1, LX/0PT3;->A00:Z

    iput-boolean v0, v1, LX/0PT3;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_3
    iget-object v0, v5, LX/0lDE;->A1e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0lDE;->A0u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    iget-object v0, v5, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poC;

    invoke-interface {v0, v2}, LX/0poC;->Fd0(LX/0R12;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public final FDT(Z)V
    .locals 5

    iget-object v4, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v4, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v2, v4, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0lDE;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pns;

    invoke-interface {v0, v2, p1}, LX/0pns;->FDS(LX/0pnI;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FDW(IIZ)V
    .locals 9

    iget-object v2, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v2, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0G()J

    move-result-wide v0

    long-to-int v7, v0

    :goto_0
    iget-object v0, v2, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    iget-object v4, v2, LX/0nYB;->A05:LX/0R12;

    if-eqz v4, :cond_0

    move v5, p1

    move v6, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LX/0lDE;->A1I(LX/0R12;IIIZ)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FM3(J)V
    .locals 5

    iget-object v4, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v4, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v2, v4, LX/0nYB;->A05:LX/0R12;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0lDE;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pns;

    invoke-interface {v0, v2, p1, p2}, LX/0pns;->FM5(LX/0R12;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v2, LX/0nYB;->A0C:LX/0ihy;

    if-eqz v0, :cond_1

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->BXI()I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FRO(LX/0ihy;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v5, v0, LX/0nYB;->A05:LX/0R12;

    :cond_0
    iget-object v0, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    iget-object v0, v3, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poC;

    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    invoke-interface {v1, v5, v0}, LX/0poC;->Fe1(LX/0R12;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0XDU;->A00:LX/0nYB;

    sget-object v0, LX/0csj;->A0H:LX/0csj;

    invoke-static {p1, v0, v7}, LX/0nYB;->A02(LX/0ihy;LX/0csj;LX/0nYB;)V

    iget-object v0, v7, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0nYB;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0nYB;->A06(LX/0nYB;)V

    :cond_0
    invoke-static {v7}, LX/0nYB;->A03(LX/0nYB;)V

    iget-object v1, v7, LX/0nYB;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0nYB;->A0J:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0nYB;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_3

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v7, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lDE;

    iget-object v4, v7, LX/0nYB;->A05:LX/0R12;

    if-eqz v4, :cond_4

    iget-object v1, v7, LX/0nYB;->A06:LX/0DHZ;

    if-eqz v1, :cond_4

    iget-object v3, v7, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    if-ne v3, v0, :cond_4

    iget-object v0, v5, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v0}, LX/0MoU;->A02(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v4, v3, v5, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    goto :goto_0
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0XDU;->A00:LX/0nYB;

    sget-object v0, LX/0csj;->A0G:LX/0csj;

    invoke-static {p1, v0, v1}, LX/0nYB;->A02(LX/0ihy;LX/0csj;LX/0nYB;)V

    iget-object v2, v1, LX/0nYB;->A05:LX/0R12;

    const/4 v5, 0x0

    move-object v10, p2

    if-eqz v2, :cond_2

    sget-object v0, LX/01s5;->A00:LX/05pZ;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x121

    invoke-static {v3, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/16 v2, 0x152

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v2}, LX/0kvm;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0nYB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cTk;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0nYB;->A05:LX/0R12;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual/range {v4 .. v10}, LX/0cTk;->A00(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    if-nez v5, :cond_3

    iget-object v5, v1, LX/0nYB;->A05:LX/0R12;

    :cond_3
    iget-object v0, v1, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lDE;

    iget-object v0, v4, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poC;

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    invoke-interface {v1, v5, p2, v0}, LX/0poC;->FAl(LX/0R12;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v6, LX/01s0;->A00:LX/05pT;

    invoke-virtual {v3, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x14f

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x11d

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v2}, LX/0lDE;->A0K(LX/0R12;LX/0lDE;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final Fcw()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsVideoPlayer_onVideoPlayerPaused"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v3, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    iget-object v0, v3, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0lDE;->A1G(LX/0R12;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fcy(Z)V
    .locals 8

    iget-object v7, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v7, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lDE;

    iget-object v4, v7, LX/0nYB;->A05:LX/0R12;

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, LX/0lDE;->A1G(LX/0R12;)V

    if-eqz p1, :cond_0

    iget-object v3, v5, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81138300006d67L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0lDE;->A17()V

    iget-object v1, v5, LX/0lDE;->A0F:LX/0Udy;

    invoke-virtual {v5}, LX/0lDE;->A0w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0XDU;->A00:LX/0nYB;

    invoke-static {v4}, LX/0nYB;->A05(LX/0nYB;)V

    invoke-static {v4}, LX/0nYB;->A06(LX/0nYB;)V

    iget-object v0, v4, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lDE;

    iget-object v13, v4, LX/0nYB;->A05:LX/0R12;

    if-eqz v13, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v15}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0pmg;->Dz9(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v4, v0}, LX/0nYB;->Fi4(Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-boolean v0, v15, LX/0lDE;->A1p:Z

    move/from16 v5, p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {v4, v0}, LX/0nYB;->Fi4(Ljava/lang/String;)I

    :cond_2
    const/16 v1, 0xd4

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v15, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v4, v15, v0}, LX/0lDE;->A0H(LX/0R12;LX/0pnU;LX/0lDE;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v11

    iget-object v0, v15, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poC;

    invoke-interface {v0, v5}, LX/0poC;->Fd1(Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v13, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103bb001a0fddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v15}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, v15, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v5, v6}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v6, v5

    check-cast v6, LX/0nYB;

    iget-object v6, v6, LX/0nYB;->A0D:LX/15zu;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/15zu;->DjN()Z

    move-result v10

    :goto_2
    iget-object v9, v15, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v15, LX/0lDE;->A0G:LX/06ey;

    iget-object v6, v15, LX/0lDE;->A10:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v8, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v1, "ig_reels_alternative_audio_track_usage"

    iget-object v0, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x250

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_alternative_track"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_use_alternative_track"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "current_volume"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_4
    if-eqz v10, :cond_b

    check-cast v5, LX/0nYB;

    iget-object v1, v5, LX/0nYB;->A0D:LX/15zu;

    if-eqz v1, :cond_b

    check-cast v1, LX/0pnW;

    iget-object v0, v1, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0pnW;->DjN()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v6, v0, LX/0ocI;->A0A:LX/0nUd;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "selectAudioRole %b"

    invoke-static {v6, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v6}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    :cond_5
    :goto_4
    iget-object v7, v15, LX/0lDE;->A0M:LX/0cIL;

    iget-object v0, v15, LX/0lDE;->A0G:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v15, LX/0lDE;->A08:LX/000W;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    :cond_6
    iget-object v6, v7, LX/0cIL;->A05:LX/07mo;

    const/4 v5, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0yjn;

    invoke-direct {v1, v7, v5, v0}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v14, v4, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v14, :cond_0

    iget-object v0, v4, LX/0nYB;->A0C:LX/0ihy;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v0, v0, LX/0ii2;->A03:Z

    if-ne v0, v2, :cond_7

    iget-object v0, v15, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v14}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v13, v14, v4, v15, v3}, LX/0lDE;->A09(LX/0R12;LX/0pnI;LX/0pnU;LX/0lDE;Z)V

    :cond_7
    invoke-static {v13, v14, v4, v15}, LX/0lDE;->A08(LX/0R12;LX/0pnI;LX/0pnU;LX/0lDE;)V

    invoke-static {v15}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0DHZ;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0lDE;->A1o:Z

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00512490L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {v15}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v17

    const-string/jumbo v16, "start"

    const-wide/16 v18, 0x0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v13 .. v23}, LX/0lDE;->A0E(LX/0R12;LX/0pnI;LX/0lDE;Ljava/lang/String;IJZZZZ)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v15, LX/0lDE;->A0G:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Setting alternative track unexpectedly failed"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0XDU;->A00:LX/0nYB;

    sget-object v0, LX/0csj;->A0J:LX/0csj;

    invoke-static {v3, v0, v1}, LX/0nYB;->A02(LX/0ihy;LX/0csj;LX/0nYB;)V

    iget-object v4, v1, LX/0nYB;->A05:LX/0R12;

    const/16 v20, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/0SSw;->A00:LX/09ay;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x120

    invoke-static {v6, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    const/16 v4, 0x151

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v4}, LX/0kvm;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v7, 0x36ebcb

    invoke-interface {v6, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4e

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/0nYB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cTk;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0nYB;->A05:LX/0R12;

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    move v11, v5

    move-object/from16 v14, v20

    invoke-virtual/range {v8 .. v14}, LX/0cTk;->A00(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, LX/0nYB;->A05:LX/0R12;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-ne v0, v5, :cond_2

    if-eqz v10, :cond_2

    sget-object v0, LX/01rY;->A00:LX/05pR;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x14d

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v4}, LX/0kvm;-><init>(I)V

    invoke-static {v9, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v6, v1, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0nYB;->A04:LX/06lg;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c680143

    invoke-static {v9, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4d

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x71

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v5, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "event_name"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "reels"

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    iget-object v4, v3, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v0, v4, LX/0ii2;->A02:Z

    move/from16 v38, v0

    iget-object v0, v4, LX/0ii2;->A01:LX/0UIU;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0ii2;->A00:LX/0UIU;

    move-object/from16 v36, v0

    iget-boolean v0, v4, LX/0ii2;->A04:Z

    move/from16 v35, v0

    iget-object v0, v3, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v20

    :cond_3
    const/4 v5, 0x1

    const/16 v22, 0x2

    iget-object v0, v1, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    monitor-enter v0

    :try_start_0
    iget-object v4, v1, LX/0nYB;->A05:LX/0R12;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0pmg;->Dz9(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v3}, LX/0nYB;->Fi4(Ljava/lang/String;)I

    goto/16 :goto_22

    :cond_4
    iget-boolean v3, v0, LX/0lDE;->A1p:Z

    if-eqz v3, :cond_5

    const-string v3, "fragment_paused"

    invoke-virtual {v1, v3}, LX/0nYB;->Fi4(Ljava/lang/String;)I

    goto/16 :goto_22

    :cond_5
    if-eqz v4, :cond_d

    iget-object v6, v0, LX/0lDE;->A0u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0lDE;->A1e:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v3, v1, LX/0nYB;->A0D:LX/15zu;

    if-eqz v3, :cond_6

    check-cast v3, LX/0pnW;

    iget-object v3, v3, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, LX/0oXe;->A0N(F)V

    :cond_6
    iget-object v3, v0, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v9, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v9}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v8, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v7, v3, LX/0CLu;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0CLu;->A02:Ljava/lang/String;

    iget v3, v3, LX/0CLu;->A00:I

    invoke-virtual {v8, v9, v7, v6, v3}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    const/16 v6, 0x4c

    new-instance v3, LX/0orH;

    invoke-direct {v3, v6, v4, v0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v3}, LX/0lDE;->A0H(LX/0R12;LX/0pnU;LX/0lDE;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, LX/0nYB;->Dla()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v7, v1, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v7, :cond_b

    move-object v3, v7

    check-cast v3, LX/0QkA;

    iget-object v3, v3, LX/0QkA;->A00:LX/0R12;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v6, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0l7m;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3, v4, v6}, LX/0l7m;->A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_8
    const/4 v6, 0x0

    invoke-virtual {v4}, LX/0R12;->A13()Z

    move-result v3

    if-ne v3, v5, :cond_a

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    const/4 v6, 0x1

    :cond_a
    invoke-static {v4, v7, v0, v6}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    :cond_b
    iget-object v7, v0, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v9, v0, LX/0lDE;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/16 v3, 0x10

    if-le v6, v3, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, v0, LX/0lDE;->A0t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, v0, LX/0lDE;->A0v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_c
    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v6, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0Vxc;->A00:LX/0pHc;

    invoke-virtual {v4, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vxc;

    invoke-static {v4, v3, v0}, LX/0lDE;->A06(LX/0R12;LX/0Vxc;LX/0lDE;)V

    :cond_e
    invoke-static {}, LX/04tp;->A0H()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v7, v0, LX/0lDE;->A0h:Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-static {v7, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object/from16 v7, v20

    iput-object v7, v0, LX/0lDE;->A0h:Ljava/lang/String;

    if-nez v20, :cond_f

    const-string v7, ""

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x3f

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "REELS"

    iget-object v3, v0, LX/0lDE;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_10
    const-string/jumbo v11, "unknown"

    :cond_11
    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {v7 .. v12}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_12
    new-instance v7, LX/0Q15;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v38

    iput-boolean v3, v7, LX/0Q15;->A02:Z

    move-object/from16 v3, v37

    iput-object v3, v7, LX/0Q15;->A01:LX/0UIU;

    move-object/from16 v3, v36

    iput-object v3, v7, LX/0Q15;->A00:LX/0UIU;

    move/from16 v3, v35

    iput-boolean v3, v7, LX/0Q15;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v0, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0poC;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v3

    invoke-interface {v8, v4, v7, v3}, LX/0poC;->Fdx(LX/0R12;LX/0Q15;I)V

    goto :goto_5

    :cond_13
    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v8, v0, LX/0lDE;->A0Z:LX/0dNp;

    iget-object v3, v8, LX/0dNp;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_14
    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v4

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v3

    invoke-interface {v4, v3}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v9

    if-eqz v9, :cond_4c

    iget-boolean v8, v9, LX/0R12;->A10:Z

    if-eqz v8, :cond_19

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v10, v3, LX/0DHZ;->A0S:Ljava/lang/Integer;

    :goto_6
    iget-object v3, v0, LX/0lDE;->A0o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pns;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v3

    invoke-interface {v4, v9, v10, v3}, LX/0pns;->Fd3(LX/0R12;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_15
    move-object v10, v6

    goto :goto_6

    :cond_16
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v3

    if-eqz v3, :cond_17

    if-eq v3, v1, :cond_17

    invoke-interface {v3}, LX/0pnU;->E9Z()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poC;

    invoke-interface {v3, v4}, LX/0poC;->EfA(LX/0R12;)V

    goto :goto_8

    :cond_18
    iget-object v3, v0, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, LX/0lDE;->A0d:Ljava/lang/Long;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v10, v12

    if-nez v3, :cond_21

    :cond_19
    :goto_9
    iget-object v4, v0, LX/0lDE;->A0T:LX/0UCb;

    if-eqz v4, :cond_1c

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LX/0UCb;->A0A:Ljava/lang/String;

    invoke-static {v7, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    iput-boolean v5, v4, LX/0UCb;->A0P:Z

    iput-boolean v5, v4, LX/0UCb;->A0L:Z

    iget-boolean v3, v4, LX/0UCb;->A0G:Z

    if-eqz v3, :cond_20

    iget-boolean v3, v4, LX/0UCb;->A0I:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v4, LX/0UCb;->A0M:Z

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-static {v4}, LX/0UCb;->A01(LX/0UCb;)V

    :cond_1b
    :goto_a
    iput-boolean v2, v4, LX/0UCb;->A0L:Z

    :cond_1c
    iget-object v7, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x1b

    new-instance v4, LX/0ioM;

    invoke-direct {v4, v3}, LX/0ioM;-><init>(I)V

    const-class v3, LX/0NEM;

    invoke-virtual {v7, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NEM;

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v13, LX/0NEM;->A01:Ljava/lang/String;

    iget-object v12, v13, LX/0NEM;->A00:LX/02su;

    const/4 v14, 0x3

    const-string/jumbo v11, "reason"

    const v10, 0x1332271

    if-nez v3, :cond_1d

    const-string/jumbo v3, "tapped_media_id_is_missing"

    invoke-interface {v12, v10, v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v10, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_b
    sget-object v3, LX/03z5;->A00:LX/0Ca1;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03z5;

    const/4 v10, 0x0

    if-eqz v11, :cond_3f

    sget-object v4, LX/02jg;->A00:LX/02jg;

    iget-object v3, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v11}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object v3, LX/01s9;->A00:LX/05pi;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01s9;

    if-eqz v3, :cond_3f

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3f

    const v3, 0x68ae3625

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0IZC;

    invoke-direct {v3, v6, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v4, 0x0

    if-eqz v15, :cond_1e

    const/4 v4, 0x1

    :cond_1e
    const-string/jumbo v3, "viewing media id exist"

    invoke-interface {v12, v10, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v3, v13, LX/0NEM;->A01:Ljava/lang/String;

    invoke-static {v3, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "media_id_mismatch"

    invoke-interface {v12, v10, v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v10, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_d
    iput-object v6, v13, LX/0NEM;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_1f
    move/from16 v3, v22

    invoke-interface {v12, v10, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_d

    :cond_20
    invoke-static {v4}, LX/0UCb;->A00(LX/0UCb;)V

    goto/16 :goto_a

    :cond_21
    iget-object v3, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v17

    if-eqz v17, :cond_19

    iget-object v3, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v3

    invoke-static/range {v34 .. v34}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CZ4()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_e
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_22
    move-object v10, v6

    goto :goto_e

    :goto_f
    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v11, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0oRa;->A00:LX/0oRa;

    const-class v3, LX/0fg9;

    invoke-virtual {v11, v3, v4}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    iget-object v11, v0, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v11, :cond_24

    iget-boolean v3, v11, LX/0P5o;->A09:Z

    if-eqz v3, :cond_24

    iget-object v3, v11, LX/0P5o;->A03:LX/0nEb;

    iget-object v4, v3, LX/0nEb;->A03:Ljava/lang/Long;

    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v11, LX/0P5o;->A03:LX/0nEb;

    iget-object v3, v3, LX/0nEb;->A02:Ljava/lang/Long;

    invoke-static {v3, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v11, LX/0P5o;->A03:LX/0nEb;

    iget-object v4, v3, LX/0nEb;->A03:Ljava/lang/Long;

    iget-boolean v3, v11, LX/0P5o;->A0A:Z

    invoke-virtual {v7, v4, v3, v2}, LX/0dJM;->A01(Ljava/lang/Long;ZZ)V

    :cond_24
    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_11
    iget-object v3, v7, LX/0dJM;->A05:Ljava/lang/Long;

    invoke-static {v3, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v7, LX/0dJM;->A04:Ljava/lang/Long;

    invoke-static {v3, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_9

    :cond_25
    move-object v12, v6

    goto :goto_11

    :cond_26
    move-object v3, v6

    goto :goto_10

    :cond_27
    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v3, v7, LX/0dJM;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v15, v13

    const/4 v11, 0x1

    if-eqz v3, :cond_29

    :cond_28
    const/4 v11, 0x0

    :cond_29
    const/4 v4, 0x0

    iput-object v6, v7, LX/0dJM;->A07:Ljava/lang/Long;

    if-eqz v11, :cond_2a

    iget-object v3, v7, LX/0dJM;->A02:LX/0YVA;

    if-nez v3, :cond_2b

    sget-object v3, LX/0YVA;->A0J:LX/0YVA;

    goto :goto_12

    :cond_2a
    iget-object v3, v7, LX/0dJM;->A01:LX/0YVA;

    :cond_2b
    :goto_12
    iput-object v3, v7, LX/0dJM;->A00:LX/0YVA;

    iput-object v6, v7, LX/0dJM;->A02:LX/0YVA;

    iput-boolean v11, v7, LX/0dJM;->A0B:Z

    if-nez v11, :cond_2c

    goto :goto_13

    :cond_2c
    iget-object v3, v7, LX/0dJM;->A00:LX/0YVA;

    invoke-virtual {v3}, LX/0YVA;->A00()Z

    move-result v3

    if-nez v3, :cond_2d

    move-object v4, v10

    goto :goto_14

    :goto_13
    iget-object v4, v7, LX/0dJM;->A09:Ljava/lang/Long;

    :cond_2d
    :goto_14
    iput-object v4, v7, LX/0dJM;->A06:Ljava/lang/Long;

    iput-object v10, v7, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v12, v7, LX/0dJM;->A04:Ljava/lang/Long;

    iput-boolean v2, v7, LX/0dJM;->A0A:Z

    iget-boolean v12, v7, LX/0dJM;->A0B:Z

    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2f

    invoke-static/range {v34 .. v34}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v14

    iget-object v3, v7, LX/0dJM;->A00:LX/0YVA;

    iget-object v11, v3, LX/0YVA;->A00:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    new-instance v4, LX/0P9D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0P9D;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0P9D;->A00:Ljava/lang/Long;

    iget-object v3, v14, LX/0WpI;->A00:LX/00AW;

    monitor-enter v3

    goto :goto_16

    :cond_2e
    move-object v3, v6

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_16
    :try_start_2
    invoke-virtual {v3, v13, v4}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    :cond_2f
    invoke-static {v0}, LX/0lDE;->A0U(LX/0lDE;)V

    iget-object v4, v0, LX/0lDE;->A0i:Ljava/lang/String;

    if-nez v4, :cond_30

    const-string v4, ""

    :cond_30
    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_17
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_18
    move-object/from16 v3, v34

    invoke-virtual {v9, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_19
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BTG()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_1a
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_31
    move-object/from16 v30, v6

    goto :goto_1a

    :cond_32
    move-object/from16 v28, v6

    goto :goto_19

    :cond_33
    move-object/from16 v27, v6

    goto :goto_18

    :cond_34
    move-object/from16 v26, v6

    goto :goto_17

    :goto_1b
    if-eqz v11, :cond_35

    goto :goto_1c

    :cond_35
    const/16 v25, 0x0

    goto :goto_1d

    :goto_1c
    iget-object v3, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v3

    iget-boolean v3, v3, LX/0pSB;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_1d
    iget-object v13, v7, LX/0dJM;->A00:LX/0YVA;

    iget-object v11, v7, LX/0dJM;->A06:Ljava/lang/Long;

    iget-boolean v3, v9, LX/0R12;->A11:Z

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move/from16 v33, v3

    invoke-static/range {v23 .. v33}, LX/0lDE;->A01(LX/0YVA;LX/0lDE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)LX/0nEb;

    move-result-object v15

    invoke-virtual {v9}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v9, LX/0R12;->A12:Z

    move-object v14, v6

    if-eqz v3, :cond_36

    move-object v14, v4

    :cond_36
    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v3, LX/0L20;->A00:LX/0mvL;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L20;

    if-eqz v3, :cond_37

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x79

    invoke-static {v4, v3}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v16, 0x0

    cmp-long v3, v18, v16

    if-gtz v3, :cond_38

    :cond_37
    move-object v10, v6

    :cond_38
    invoke-virtual {v9}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v3, v7, LX/0dJM;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v3, v18, v16

    if-nez v3, :cond_39

    iget-boolean v3, v7, LX/0dJM;->A0C:Z

    const/4 v7, 0x1

    if-nez v3, :cond_3a

    :cond_39
    const/4 v7, 0x0

    :cond_3a
    const-wide/16 v3, 0x0

    new-instance v13, LX/0P5o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0P5o;->A03:LX/0nEb;

    iput-object v14, v13, LX/0P5o;->A07:Ljava/lang/String;

    iput-object v11, v13, LX/0P5o;->A05:Ljava/lang/Integer;

    iput-wide v3, v13, LX/0P5o;->A01:J

    iput-object v10, v13, LX/0P5o;->A06:Ljava/lang/Long;

    iput-object v6, v13, LX/0P5o;->A04:Ljava/lang/Double;

    iput-boolean v2, v13, LX/0P5o;->A08:Z

    iput-boolean v7, v13, LX/0P5o;->A0A:Z

    iput-boolean v2, v13, LX/0P5o;->A09:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v13, v0, LX/0lDE;->A0N:LX/0P5o;

    const-string v17, ""

    new-instance v11, LX/0kxa;

    move-object v14, v11

    move-object/from16 v15, v34

    move-object/from16 v16, v6

    move-wide/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    if-eqz v12, :cond_3b

    iget-object v10, v13, LX/0P5o;->A03:LX/0nEb;

    iget-object v7, v13, LX/0P5o;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/0P5o;->A05:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0YkY;->A04:LX/0YkY;

    invoke-static {v3, v10, v11, v4, v7}, LX/0kxa;->A02(LX/0YkY;LX/0nEb;LX/0kxa;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3b
    iget-object v10, v13, LX/0P5o;->A03:LX/0nEb;

    iget-object v7, v13, LX/0P5o;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/0P5o;->A05:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0YkY;->A05:LX/0YkY;

    invoke-static {v3, v10, v11, v4, v7}, LX/0kxa;->A02(LX/0YkY;LX/0nEb;LX/0kxa;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    if-eqz v8, :cond_3f

    iget-object v3, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_3d
    sget-object v3, LX/0ThE;->A00:LX/02st;

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v22

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0ThE;->A00:LX/02st;

    const v4, 0x2f440d88

    invoke-virtual {v6, v4, v10}, LX/06fb;->isMarkerOn(II)Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v6, v4, v10}, LX/06fb;->markerStart(II)V

    const-string v3, "ig_media_id"

    invoke-virtual {v6, v4, v10, v3, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "viewer_id"

    invoke-virtual {v6, v4, v10, v3, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3e
    sget-object v3, LX/01m8;->A00:LX/05mK;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4f

    check-cast v3, LX/01m8;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x16d61ec8

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0EM0;

    invoke-direct {v4, v3}, LX/0EM0;-><init>(LX/06cn;)V

    const-string v3, "did_open_reels_viewer"

    invoke-static {v4, v3, v10}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    :cond_3f
    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v4

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    add-int/lit8 v9, v4, 0x1

    invoke-interface {v3, v9}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3, v0, v9}, LX/0lDE;->A0n(LX/0R12;LX/0lDE;I)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_40
    :goto_1e
    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v8

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v11

    const/16 v3, 0x655

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0iC6;->A00:LX/0iC6;

    goto/16 :goto_1f

    :cond_41
    iget-object v3, v0, LX/0lDE;->A1J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mFx;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v11

    if-eqz v11, :cond_40

    if-eqz v10, :cond_40

    invoke-virtual {v0}, LX/0lDE;->A0x()LX/0ihy;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    if-eqz v3, :cond_42

    invoke-virtual {v0, v3}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_43

    :cond_42
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v10, LX/0mFx;->A05:LX/0pmg;

    invoke-interface {v3, v9}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v4

    new-instance v3, LX/0pge;

    invoke-direct {v3, v6, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v3, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v6, :cond_40

    iget-object v3, v10, LX/0mFx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810c1c000245d2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_44

    if-ne v9, v5, :cond_44

    goto :goto_1e

    :cond_44
    iget-object v3, v11, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v3}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v3, LX/01sM;->A00:LX/05pr;

    invoke-virtual {v6, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sM;

    if-eqz v3, :cond_40

    iget-object v9, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x153

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v3}, LX/0kvm;-><init>(I)V

    const v3, -0x57573e1c

    invoke-static {v9, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v5, :cond_40

    new-instance v9, LX/0o4z;

    invoke-direct {v9, v6, v10, v8}, LX/0o4z;-><init>(LX/0R12;LX/0mFx;Ljava/lang/Float;)V

    iget-wide v3, v10, LX/0mFx;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v6, v3, v11

    if-lez v6, :cond_47

    iget-object v8, v10, LX/0mFx;->A02:Landroid/os/Handler;

    if-nez v8, :cond_45

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_45
    iput-object v8, v10, LX/0mFx;->A02:Landroid/os/Handler;

    iget-object v6, v10, LX/0mFx;->A06:Ljava/lang/Runnable;

    if-eqz v6, :cond_46

    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_46
    iput-object v9, v10, LX/0mFx;->A06:Ljava/lang/Runnable;

    iget-object v6, v10, LX/0mFx;->A02:Landroid/os/Handler;

    if-eqz v6, :cond_40

    invoke-virtual {v6, v9, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1e

    :cond_47
    invoke-virtual {v9}, LX/0o4z;->run()V

    goto/16 :goto_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1f
    :try_start_5
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8113fe00006fecL    # 3.0400017268943587E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-wide v3, 0x8213fe0003218cL

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v9, v3

    const-wide v3, 0x8213fe0001218bL

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v15

    const-wide/16 v3, 0x400

    mul-long/2addr v15, v3

    const-wide v3, 0x8113fe00026fedL    # 3.04000172697725E-306

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v17

    new-instance v3, LX/06df;

    invoke-direct {v3, v5, v9}, LX/06df;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    move-object v3, v9

    check-cast v3, LX/0snN;

    invoke-virtual {v3}, LX/0snN;->A00()I

    move-result v3

    add-int/2addr v3, v11

    invoke-interface {v8, v3}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_48

    iget-boolean v3, v4, LX/0R12;->A10:Z

    if-eqz v3, :cond_48

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_49
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    new-instance v3, LX/02u2;

    move-object v11, v3

    move-object v12, v7

    move-object v14, v6

    invoke-direct/range {v11 .. v17}, LX/02u2;-><init>(Lcom/instagram/common/session/UserSession;LX/0iC6;Ljava/util/List;JZ)V

    invoke-interface {v4, v3}, LX/06aL;->As0(LX/06aR;)V

    :cond_4a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v4

    new-instance v3, LX/0qMx;

    invoke-direct {v3, v4}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4b

    const/16 v3, 0x98a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v3

    invoke-interface {v3}, LX/0pmg;->BXE()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, LX/0lDE;->A0X(LX/0lDE;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4c
    :goto_22
    monitor-exit v0

    goto/16 :goto_2

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4e
    move-object/from16 v9, v20

    goto/16 :goto_0

    :cond_4f
    :try_start_7
    const-string v1, "ClipsItem.media is non-null inside the isMedia check"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :catchall_1
    move-exception v2

    monitor-exit v3

    :goto_23
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1

    :cond_50
    iget-object v0, v1, LX/0nYB;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v1, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v1, v1, LX/0nYB;->A0D:LX/15zu;

    if-eqz v1, :cond_51

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_51
    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 13

    iget-object v5, p0, LX/0XDU;->A00:LX/0nYB;

    invoke-static {v5}, LX/0nYB;->A05(LX/0nYB;)V

    invoke-static {v5}, LX/0nYB;->A06(LX/0nYB;)V

    iget-object v0, v5, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0nYB;->A00(LX/0mul;LX/0nYB;)V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0nYB;->A0J:Ljava/lang/Integer;

    iget-object v0, v5, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lDE;

    iget-object v8, v4, LX/0lDE;->A0e:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v11, v5, LX/0nYB;->A0E:LX/0pnI;

    instance-of v1, v11, LX/0XFZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v11, LX/0XFZ;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v9

    invoke-virtual {v11}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v6, v11, LX/0XFZ;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v6, v1

    iput-wide v6, v11, LX/0XFZ;->A01:J

    iget-wide v1, v3, LX/0N6R;->A00:J

    iget-object v10, v3, LX/0N6R;->A02:LX/0Xp6;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0N6R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0N6R;->A00:J

    iput-object v10, v3, LX/0N6R;->A02:LX/0Xp6;

    iput-wide v6, v3, LX/0N6R;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v11, LX/0XFZ;->A09:LX/0N6R;

    invoke-virtual {v11}, LX/0XFZ;->A08()LX/0N6R;

    move-result-object v6

    iget-object v1, v4, LX/0lDE;->A0r:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZVA;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0ZVA;->A00:LX/0R12;

    iget-object v1, v5, LX/0nYB;->A05:LX/0R12;

    if-ne v2, v1, :cond_3

    iget-object v1, v3, LX/0ZVA;->A01:LX/0N6R;

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v8

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N6R;

    invoke-static {v1, v0, v4}, LX/0lDE;->A07(LX/0R12;LX/0N6R;LX/0lDE;)V

    :cond_4
    iget-object v0, v4, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poC;

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    invoke-interface {v1}, LX/0poC;->FTx()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    return-void
.end method

.method public final FfG(F)V
    .locals 8

    iget-object v3, p0, LX/0XDU;->A00:LX/0nYB;

    iget-object v0, v3, LX/0nYB;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    iget-object v5, v3, LX/0nYB;->A05:LX/0R12;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81138f00006d84L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0lDE;->A0x()LX/0ihy;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0ihy;->A00:Z

    :cond_1
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/021P;->A2b:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, v1, LX/021P;->A2b:Z

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_2
    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A42:Z

    :cond_3
    invoke-static {v2}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0R12;->A1F()Z

    move-result v0

    check-cast v2, LX/0QkA;

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0QkA;->A02:LX/021P;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iget-object v1, v2, LX/021P;->A4X:LX/0Rxi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0QkA;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081295

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0QkA;->A01(Landroid/graphics/drawable/Drawable;LX/0QkA;Z)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
