.class public final LX/0GHQ;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ndl;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/0L9j;

.field public final synthetic A03:LX/0HCj;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;LX/0HCj;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0GHQ;->A03:LX/0HCj;

    iput-object p3, p0, LX/0GHQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0GHQ;->A02:LX/0L9j;

    iput-object p6, p0, LX/0GHQ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0GHQ;->A00:LX/0Ndl;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, -0x306fd8e7

    invoke-static {p2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GHQ;->A00:LX/0Ndl;

    invoke-interface {v2}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    sget-object v0, LX/0Eza;->A00:LX/0Eza;

    invoke-virtual {v0, p1, p2}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, 0x1cff75d9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p2

    const v0, -0x1ea688a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v9, LX/086h;

    const v0, 0x3f9576ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0GHQ;->A03:LX/0HCj;

    iget-object v3, v0, LX/0HCj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0GHQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v7, LX/0GHQ;->A02:LX/0L9j;

    iget-object v2, v7, LX/0GHQ;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-virtual {v9}, LX/086h;->CAY()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/086h;->A09()J

    move-result-wide v10

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v2}, LX/0Ru0;->A0A(LX/0L9j;Ljava/lang/String;)LX/0IJh;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v2, "DirectThreadStore"

    const-string v0, "Could not find local message using client context."

    invoke-static {v2, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v17, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v12}, LX/0IJh;->A1a(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LX/0IJh;->A1X(Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-virtual {v2, v8, v6}, LX/0Ru0;->A08(LX/0IJh;Z)LX/0IJh;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v12, LX/0L4x;->A0B:LX/0L4x;

    new-instance v11, LX/04se;

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v11, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    iget-object v8, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HNZ;

    invoke-direct {v0, v8, v13}, LX/0HNZ;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v1

    invoke-virtual {v9}, LX/086h;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0L7i;->A09:LX/0L7i;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v6}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v7, LX/0GHQ;->A00:LX/0Ndl;

    invoke-static {v0}, LX/0QKf;->A01(LX/0Ndl;)V

    const v0, 0x50eee374

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x1aeecda3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
