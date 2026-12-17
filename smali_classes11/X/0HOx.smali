.class public final LX/0HOx;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jau;

.field public final synthetic A01:LX/0N3d;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Jau;LX/0N3d;LX/06lq;)V
    .locals 3

    iput-object p3, p0, LX/0HOx;->A02:LX/06lq;

    iput-object p2, p0, LX/0HOx;->A01:LX/0N3d;

    iput-object p1, p0, LX/0HOx;->A00:LX/0Jau;

    const v2, 0xc21931e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0HOx;->A02:LX/06lq;

    iget-object v6, v3, LX/0HOx;->A01:LX/0N3d;

    iget-object v0, v6, LX/0N3d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UdV;

    iget-object v5, v6, LX/0N3d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0UdV;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0UdV;->A06:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/0UdV;->A07:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0UdV;->A07:Z

    iget-object v8, v2, LX/0UdV;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, LX/0EkJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/04of;

    move-result-object v8

    new-instance v0, LX/0GHX;

    invoke-direct {v0, v2}, LX/0GHX;-><init>(LX/0UdV;)V

    invoke-virtual {v8, v0}, LX/06mj;->A09(LX/06ml;)V

    const/16 v7, 0x7c

    const/4 v0, 0x3

    invoke-static {v8, v9, v7, v0, v14}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v9, v2, LX/0UdV;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0UdV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RFy;->A00:Ljava/math/BigInteger;

    invoke-static {v14, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v0, 0x8

    new-instance v7, LX/0fol;

    invoke-direct {v7, v1, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, LX/0AJC;

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v24}, LX/0AJC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0pip;ZZZZZ)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0AJC;->A04(Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0AJC;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0UdV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_1
    iget-object v0, v2, LX/0UdV;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v8, v2, LX/0UdV;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x7

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v1, v7}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v0}, LX/0ADA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0UdV;->A03:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0RFy;->A00:Ljava/math/BigInteger;

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0, v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0N3d;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qg;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0HOx;->A00:LX/0Jau;

    invoke-interface {v0}, LX/0Jau;->Dwi()Z

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0PEj;->A00(Ljava/util/List;LX/07qg;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
