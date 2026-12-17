.class public final LX/09rK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/00ks;

.field public final A02:LX/00ks;

.field public final A03:LX/00ks;

.field public final A04:LX/00kx;

.field public final A05:LX/00kx;

.field public final A06:LX/00kx;

.field public final A07:LX/00kx;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/04Rt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09rK;->A09:LX/04Rt;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/09rK;->A05:LX/00kx;

    iput-object v0, p0, LX/09rK;->A01:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/09rK;->A07:LX/00kx;

    iput-object v0, p0, LX/09rK;->A03:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/09rK;->A04:LX/00kx;

    iput-object v0, p0, LX/09rK;->A00:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/09rK;->A06:LX/00kx;

    iput-object v0, p0, LX/09rK;->A02:LX/00ks;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 41

    move-object/from16 v14, p0

    iget-object v13, v14, LX/09rK;->A09:LX/04Rt;

    invoke-static {v13}, LX/0AMn;->A07(LX/04Rt;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WM;

    iget-object v0, v14, LX/09rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    iget-object v0, v2, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_2
    iget-object v12, v14, LX/09rK;->A05:LX/00kx;

    iget-object v11, v14, LX/09rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04WM;

    iget-object v2, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v2}, LX/0Jlm;->BcI()LX/0L0x;

    move-result-object v1

    sget-object v0, LX/0L0x;->A03:LX/0L0x;

    if-eq v1, v0, :cond_4

    invoke-interface {v2}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v11, v13, v5, v0}, LX/0AMn;->A06(Lcom/instagram/common/session/UserSession;LX/04Rt;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04WM;

    iget-object v0, v9, LX/04WM;->A01:LX/0Jlm;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/0Jlm;->BcI()LX/0L0x;

    move-result-object v1

    sget-object v0, LX/0L0x;->A03:LX/0L0x;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v9, LX/04WM;->A08:Z

    move/from16 v39, v0

    iget-boolean v0, v9, LX/04WM;->A0A:Z

    move/from16 v24, v0

    iget-boolean v0, v9, LX/04WM;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v9, LX/04WM;->A05:Z

    move/from16 v22, v0

    iget-boolean v0, v9, LX/04WM;->A0C:Z

    move/from16 v21, v0

    iget-boolean v0, v9, LX/04WM;->A0H:Z

    move/from16 v20, v0

    iget-boolean v0, v9, LX/04WM;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v9, LX/04WM;->A0F:Z

    move/from16 v18, v0

    iget-boolean v15, v9, LX/04WM;->A06:Z

    const/16 v32, 0x1

    iget-boolean v8, v9, LX/04WM;->A0J:Z

    iget-boolean v7, v9, LX/04WM;->A07:Z

    iget-object v6, v9, LX/04WM;->A02:Ljava/lang/String;

    iget-boolean v5, v9, LX/04WM;->A09:Z

    iget-boolean v4, v9, LX/04WM;->A0D:Z

    iget-boolean v3, v9, LX/04WM;->A0I:Z

    iget-boolean v2, v9, LX/04WM;->A0B:Z

    iget-wide v0, v9, LX/04WM;->A00:J

    invoke-static/range {v40 .. v40}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/04WM;

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v15

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v40

    move-object/from16 v20, v6

    move-wide/from16 v21, v0

    move/from16 v23, v39

    invoke-direct/range {v18 .. v38}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    :cond_6
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v10}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v5, v14, LX/09rK;->A07:LX/00kx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04WM;

    iget-object v2, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v2}, LX/0Jlm;->BcI()LX/0L0x;

    move-result-object v1

    sget-object v0, LX/0L0x;->A03:LX/0L0x;

    if-eq v1, v0, :cond_8

    invoke-interface {v2}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v1, 0xb

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v11, v13, v6, v0}, LX/0AMn;->A06(Lcom/instagram/common/session/UserSession;LX/04Rt;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v5, v14, LX/09rK;->A04:LX/00kx;

    invoke-static {v11}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/0Flm;

    invoke-direct {v0, v11, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09rK;->A06:LX/00kx;

    iget-object v0, v13, LX/04Rt;->A0o:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method
