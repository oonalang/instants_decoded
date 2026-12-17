.class public final LX/0owr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJm;


# instance fields
.field public final synthetic A00:LX/0oxu;


# direct methods
.method public constructor <init>(LX/0oxu;)V
    .locals 0

    iput-object p1, p0, LX/0owr;->A00:LX/0oxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKf(J)V
    .locals 23

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0owr;->A00:LX/0oxu;

    iget-object v4, v0, LX/0oxu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0mXn;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v1, 0x0

    move-wide/from16 v15, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_a

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v0

    iget-object v9, v0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v9

    :try_start_0
    invoke-static {v9}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v11, v0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0it1;

    iget-boolean v1, v2, LX/0it1;->A0B:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0it1;->A0C:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0it1;->A06:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v5, :cond_2

    const/4 v5, 0x1

    move-object v11, v3

    goto :goto_0

    :cond_1
    if-nez v5, :cond_3

    :cond_2
    move-object v11, v0

    :cond_3
    check-cast v11, LX/0it1;

    if-eqz v11, :cond_6

    iget-object v2, v11, LX/0it1;->A09:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0ceR;

    iget-wide v2, v1, LX/0ceR;->A01:J

    cmp-long v1, v2, p1

    if-gtz v1, :cond_4

    const-wide/16 v7, 0x5dc

    sub-long v5, p1, v7

    cmp-long v1, v2, v5

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_5
    move-object v10, v0

    :goto_1
    check-cast v10, LX/0ceR;

    if-eqz v10, :cond_6

    iget-object v0, v11, LX/0it1;->A04:LX/0kO1;

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v9

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0kO1;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ceR;

    iget-object v14, v12, LX/0kO1;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "longform_viewer"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "longform_viewer_"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "clips_viewer"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v17, LX/0bCu;->A06:LX/0bCu;

    :goto_2
    iget-object v3, v12, LX/0kO1;->A03:Ljava/lang/String;

    iget-boolean v1, v12, LX/0kO1;->A06:Z

    iget-object v0, v12, LX/0kO1;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v20

    :goto_3
    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v21, v14

    move-object/from16 v19, v3

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-wide v0, v2, LX/0ceR;->A00:J

    add-long v0, v0, p1

    iget-wide v2, v2, LX/0ceR;->A01:J

    sub-long/2addr v0, v2

    iget-wide v2, v12, LX/0kO1;->A00:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_a

    new-instance v9, LX/0kJp;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0kJp;-><init>(LX/0kJP;LX/0kCF;LX/0kO1;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v0, v10}, LX/0fnp;->A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0kCF;->A00(LX/0IbW;LX/0kCF;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v20, 0x0

    goto :goto_3

    :cond_8
    const-string v0, "feed_timeline"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v17, LX/0bCu;->A04:LX/0bCu;

    goto :goto_2

    :cond_9
    sget-object v17, LX/0bCu;->A05:LX/0bCu;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_a
    return-void
.end method
