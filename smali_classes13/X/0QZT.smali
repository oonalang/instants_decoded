.class public final LX/0QZT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dn3;

.field public A02:LX/0Wg0;


# virtual methods
.method public final A00(LX/16zc;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 20

    const/16 v18, 0x0

    move-object/from16 v6, p2

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QZT;->A01:LX/0dn3;

    iget-object v5, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v4, LX/0QZT;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz p1, :cond_4

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v3, v2, v1, v6}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    invoke-virtual {v6}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ulq;

    iget-object v3, v4, LX/0QZT;->A02:LX/0Wg0;

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x0

    move-object v8, v6

    move-object/from16 v10, v19

    move-object v11, v3

    move/from16 v13, v18

    invoke-static/range {v8 .. v14}, LX/0SLB;->A00(LX/0R12;LX/0Ulq;Lcom/instagram/common/session/UserSession;LX/0Wg0;Ljava/lang/String;ZZ)LX/0HUY;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v3, LX/0Wg0;->A01:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0HUY;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static/range {v19 .. v19}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v12

    :cond_7
    invoke-static {v2, v12}, LX/0Xc1;->A01(LX/0HUY;Z)LX/0kJl;

    move-result-object v5

    instance-of v0, v5, LX/0IW2;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0IW2;

    iget-object v8, v0, LX/0IW2;->A00:LX/0Ulq;

    if-eqz v8, :cond_10

    iget v1, v8, LX/0Ulq;->A00:I

    const v0, 0x7f1306f4

    if-ne v1, v0, :cond_10

    iget-boolean v0, v3, LX/0Wg0;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    new-instance v13, LX/0IVw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0IVw;->A00:LX/0Ulq;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v14, v2, LX/0HUY;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    sget-object v5, LX/0dIk;->A00:LX/0dIk;

    :cond_8
    iget-object v0, v2, LX/0HUY;->A00:LX/0Jac;

    iget-object v11, v2, LX/0HUY;->A06:Ljava/lang/String;

    iget-boolean v10, v2, LX/0HUY;->A0K:Z

    if-nez v12, :cond_9

    iget-boolean v1, v3, LX/0Wg0;->A03:Z

    const/4 v15, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/0QZT;->A01:LX/0dn3;

    iget-object v3, v1, LX/0dn3;->A02:LX/0Yn7;

    sget-object v1, LX/0Yn7;->A0R:LX/0Yn7;

    if-eq v3, v1, :cond_f

    iget-boolean v1, v6, LX/0R12;->A10:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0QZT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0Z:LX/0Gwt;

    if-eq v3, v1, :cond_f

    :goto_2
    instance-of v1, v5, LX/0IW2;

    if-eqz v1, :cond_e

    check-cast v5, LX/0IW2;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0IW2;->A00:LX/0Ulq;

    :goto_3
    iget-object v3, v2, LX/0HUY;->A05:Ljava/lang/Integer;

    if-eqz v15, :cond_b

    iget-boolean v1, v2, LX/0HUY;->A0N:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v2, LX/0HUY;->A0H:Z

    if-eqz v1, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-boolean v1, v2, LX/0HUY;->A0M:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_d

    const v1, 0x200c4

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2z;

    invoke-virtual {v1, v0}, LX/0R2z;->A00(LX/0Jac;)LX/0CZK;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v15, v0, LX/0CZK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0CZK;->A05:Ljava/lang/String;

    new-instance v1, LX/0H4y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0H4y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0H4y;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    new-instance v0, LX/0HSd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0HSd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0HSd;->A00:LX/0Ulq;

    iput-object v3, v0, LX/0HSd;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0HSd;->A05:Ljava/lang/Integer;

    iput-object v13, v0, LX/0HSd;->A03:LX/0kHm;

    iput-boolean v12, v0, LX/0HSd;->A07:Z

    iput-object v1, v0, LX/0HSd;->A02:LX/0H4y;

    iput-object v11, v0, LX/0HSd;->A06:Ljava/lang/String;

    iput-boolean v10, v0, LX/0HSd;->A08:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HO4;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HO4;->A00:LX/0R12;

    iput-object v0, v1, LX/0HO4;->A01:LX/0HSd;

    iput-object v8, v1, LX/0HO4;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    const/4 v8, 0x0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    invoke-static {v2, v3, v12}, LX/0Xc1;->A00(LX/0HUY;LX/0Wg0;Z)LX/0kHm;

    move-result-object v13

    goto/16 :goto_1

    :cond_11
    return-object v7
.end method
