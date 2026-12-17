.class public final LX/0IWM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;ZZ)LX/0Tkv;
    .locals 20

    const/16 v19, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    if-eqz p5, :cond_2

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v12, :cond_0

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0IWM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBt;->A00(Lcom/instagram/common/session/UserSession;)LX/0KwO;

    move-result-object v0

    iget-object v0, v0, LX/0KwO;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v2, 0x0

    if-ne v9, v12, :cond_d

    if-nez v5, :cond_d

    sget-object v0, LX/0Bg6;->A00:LX/0Pml;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55a64dcf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v19, v1

    const/16 v18, 0x1

    const v0, 0x1106836b

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/096y;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v6, LX/0DHZ;->A0H:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A0C:LX/0MFQ;

    if-eq v1, v0, :cond_3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v9, LX/0l7m;->A00:LX/0l7m;

    iget-object v5, v2, LX/0IWM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5}, LX/0l7m;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v7, v6, v5}, LX/0MoU;->A02(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v9, v7, v5}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v6, v5}, LX/0MoU;->A02(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v8, v0, :cond_9

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0Bg6;->A00:LX/0Pml;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x49

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v1, LX/0Mys;->A00:LX/0Mys;

    sget-object v0, LX/0B0Q;->A00:LX/0OxA;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0Q;

    invoke-virtual {v1, v0, v5}, LX/0Mys;->A03(LX/0B0Q;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v6}, LX/0MrV;->A01(LX/0R12;LX/0DHZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Bn1;->A00:LX/0Ppl;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x234

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_11

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_d
    const/16 v18, 0x0

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const v0, -0x71778f85

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v15

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x7ad0b3e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x2eefaa

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x1b9d4c95

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_10

    const v0, 0x336055ce

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CdA;->A03:Ljava/lang/String;

    iput-boolean v15, v1, LX/0CdA;->A06:Z

    iput-object v14, v1, LX/0CdA;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0CdA;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0CdA;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0CdA;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0CdA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v3, v2

    goto :goto_5

    :cond_10
    move-object v10, v2

    goto :goto_4

    :cond_11
    sget-object v1, LX/0Qrp;->A00:LX/0Qrp;

    goto :goto_6

    :cond_12
    const/16 v1, 0xb

    new-instance v0, LX/0og0;

    invoke-direct {v0, v6, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    if-ne v9, v12, :cond_13

    invoke-virtual {v0}, LX/0og0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    if-eqz v18, :cond_15

    const v1, 0x336055ce

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_15
    new-instance v1, LX/0DmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DmC;->A01:LX/0R12;

    iput-object v6, v1, LX/0DmC;->A02:LX/0DHZ;

    iput-object v9, v1, LX/0DmC;->A03:Ljava/lang/Integer;

    move/from16 v0, p4

    iput-boolean v0, v1, LX/0DmC;->A06:Z

    iput-object v8, v1, LX/0DmC;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v5, v1, LX/0DmC;->A08:Z

    iput-boolean v3, v1, LX/0DmC;->A07:Z

    iput-object v2, v1, LX/0DmC;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0DmC;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0Tkv;

    return-object v1
.end method
