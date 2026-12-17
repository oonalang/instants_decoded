.class public abstract LX/0Xbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nzA;
.implements LX/0naY;


# instance fields
.field public A00:LX/0aKc;

.field public A01:LX/0naU;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0nzA;


# direct methods
.method public constructor <init>(LX/0naU;LX/0nzA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xbq;->A06:LX/0nzA;

    iput-object p1, p0, LX/0Xbq;->A01:LX/0naU;

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    iput-object v0, p0, LX/0Xbq;->A00:LX/0aKc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0IOj;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, LX/0IOj;

    invoke-virtual {v8}, LX/0IOj;->A02()LX/0pay;

    move-result-object v0

    iput-object v0, v8, LX/0IOj;->A01:LX/0pay;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/0ngl;->AO6(LX/0naY;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0IOi;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0IOi;

    iget-boolean v0, v6, LX/0IOi;->A06:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0IOi;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v6, LX/0IOi;->A03:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v6, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v9}, LX/0nzA;->CAI()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    invoke-interface {v9}, LX/0nzA;->DNP()LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    goto/16 :goto_3

    :cond_2
    instance-of v0, v1, LX/0IOK;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, LX/0IOK;

    iget-object v0, v6, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v3

    invoke-interface {v0}, LX/0nzA;->CAI()J

    move-result-wide v1

    iget-object v0, v6, LX/0IOK;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/0RnE;->A07(Ljava/lang/String;J)LX/0IRQ;

    move-result-object v9

    iput-object v9, v6, LX/0IOK;->A00:LX/0IRQ;

    :goto_0
    invoke-virtual {v9, v6}, LX/0GNZ;->AO6(LX/0naY;)V

    return-void

    :cond_3
    move-object v6, v1

    check-cast v6, LX/0IOZ;

    iget-object v0, v6, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v14

    iget-object v5, v6, LX/0IOZ;->A04:Ljava/util/List;

    iget-object v4, v6, LX/0IOZ;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0IOZ;->A02:Ljava/lang/String;

    invoke-interface {v0}, LX/0nzA;->CAI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v6, LX/0IOZ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0IRi;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0IRi;

    iget-object v0, v7, LX/0IRi;->A03:Ljava/util/List;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0IRi;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v9, LX/0IRi;

    if-nez v9, :cond_7

    iget-object v10, v14, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v11, v14, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v12, v14, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-static {v14}, LX/0RnE;->A03(LX/0RnE;)LX/0QBg;

    move-result-object v15

    invoke-static {v14}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v13

    new-instance v9, LX/0IRi;

    move-object/from16 v21, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v21}, LX/0IRi;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/0RnE;->A0B()V

    :cond_7
    iput-object v9, v6, LX/0IOZ;->A00:LX/0IRi;

    if-eqz v9, :cond_0

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    iget-object v7, v8, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v7}, LX/0nzA;->CAI()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    invoke-interface {v7}, LX/0nzA;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v5

    iget-object v1, v8, LX/0IOj;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0IOj;->A00:LX/0L7i;

    iget-boolean v3, v8, LX/0IOj;->A05:Z

    iget-object v2, v8, LX/0IOj;->A02:Ljava/lang/Long;

    const-string v0, "IrisThreadSnapshotRequest short-circuited (no inner request created, no network fetch); threadId "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fetchReason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccessful "

    invoke-static {v0, v1, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisThreadSnapshotRequest"

    invoke-virtual {v5, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0nzA;->CIw()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dAJ;

    invoke-direct {v0, v8, v6}, LX/0dAJ;-><init>(LX/0IOj;Z)V

    goto :goto_6

    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:Ljava/lang/Long;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v9}, LX/0nzA;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211c000011f0bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    const-wide/32 v3, 0xea60

    :cond_a
    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_c

    :cond_b
    :goto_5
    invoke-virtual {v6}, LX/0IOi;->A02()LX/0paz;

    move-result-object v0

    iput-object v0, v6, LX/0IOi;->A00:LX/0paz;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/0ngl;->AO6(LX/0naY;)V

    return-void

    :cond_c
    invoke-virtual {v6, v5}, LX/0Xbq;->GHg(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v5, v6, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v5}, LX/0nzA;->CAI()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    invoke-interface {v5}, LX/0nzA;->CIw()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dAH;

    invoke-direct {v0, v6, v2}, LX/0dAH;-><init>(LX/0IOi;Z)V

    :goto_6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/0IOj;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IOj;

    iget-object v0, v1, LX/0IOj;->A01:LX/0pay;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ngl;->Ftu(LX/0naY;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IOj;->A01:LX/0pay;

    return-void

    :cond_1
    instance-of v0, p0, LX/0IOi;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0IOi;

    iget-object v0, v1, LX/0IOi;->A00:LX/0paz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0paz;->cancel()V

    :cond_2
    iget-object v0, v1, LX/0IOi;->A00:LX/0paz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0ngl;->Ftu(LX/0naY;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IOi;->A00:LX/0paz;

    return-void

    :cond_4
    instance-of v0, p0, LX/0IOK;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0IOK;

    iget-object v0, v1, LX/0IOK;->A00:LX/0IRQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0GNZ;->Ftu(LX/0naY;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IOK;->A00:LX/0IRQ;

    return-void

    :cond_6
    move-object v1, p0

    check-cast v1, LX/0IOZ;

    iget-object v0, v1, LX/0IOZ;->A00:LX/0IRi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0GNZ;->Ftu(LX/0naY;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IOZ;->A00:LX/0IRi;

    return-void
.end method

.method public final AYl(LX/0Xbq;)V
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, p1}, LX/0nzA;->AYl(LX/0Xbq;)V

    return-void
.end method

.method public final CAI()J
    .locals 2

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->CAI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CIw()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->CIw()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final D9F()LX/0RnE;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v0

    return-object v0
.end method

.method public final DNP()LX/0oaV;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->DNP()LX/0oaV;

    move-result-object v0

    return-object v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final ERI(LX/0aKc;ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0Xbq;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Xbq;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbq;->A03:Z

    iput-boolean p2, p0, LX/0Xbq;->A05:Z

    iput-boolean p3, p0, LX/0Xbq;->A04:Z

    iput-object p1, p0, LX/0Xbq;->A00:LX/0aKc;

    iget-object v0, p0, LX/0Xbq;->A01:LX/0naU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0naU;->FPG(LX/0Xbq;)V

    :cond_0
    return-void
.end method

.method public final G2d(LX/0Xbq;)V
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, p1}, LX/0nzA;->G2d(LX/0Xbq;)V

    return-void
.end method

.method public final GHg(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, p1}, LX/0nzA;->GHg(Ljava/lang/String;)V

    return-void
.end method
