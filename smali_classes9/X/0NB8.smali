.class public final LX/0NB8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NB8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NB8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NB8;->A00:LX/0NB8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0DBc;
    .locals 25

    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p3

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, LX/08C3;

    invoke-direct {v5, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v2}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/08C5;

    invoke-direct {v3, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v18, 0x1

    :goto_1
    const/16 v0, 0xf

    new-instance v11, LX/0Ssj;

    invoke-direct {v11, v3, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7768f971

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, -0x58c6adc9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_2
    const/4 v0, 0x0

    new-instance v10, LX/0Sii;

    invoke-direct {v10, v0, v3, v5}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    new-instance v9, LX/0Ssj;

    invoke-direct {v9, v4, v2}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v8, LX/0Sii;

    invoke-direct {v8, v15, v3, v5}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    new-instance v17, LX/0Ssj;

    move-object/from16 v2, v17

    invoke-direct {v2, v4, v3}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v2, p2

    move/from16 v24, p7

    if-nez p2, :cond_28

    move-object/from16 v12, p0

    iget-object v7, v12, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v4

    :goto_3
    sget-object v3, LX/0Gl8;->A06:LX/0Gl8;

    move-object/from16 v2, p1

    if-ne v4, v3, :cond_11

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_11

    if-eqz p6, :cond_11

    const v16, 0x10014

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6104f45d

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const v4, -0x516ff84b

    invoke-static {v3, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v13

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08R9;

    invoke-direct {v3, v4, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, LX/08R6;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-static {v6}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    :goto_5
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, 0x627c7c1c

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x3b9de34f

    invoke-static {v4, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v3, :cond_3

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2

    const v3, 0xd9b15ac

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, 0x1e997d8e

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    const/16 v3, 0xa

    const/4 v12, 0x1

    new-instance v4, LX/06df;

    invoke-direct {v4, v15, v3}, LX/06df;-><init>(II)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, LX/06df;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810bfe000344d6L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_7
    invoke-static {v6}, LX/0Br3;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v8

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const v3, -0x150c5a1d

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Arb;

    invoke-direct {v3, v4}, LX/0Arb;-><init>(LX/06cn;)V

    invoke-virtual {v8, v7, v3, v2}, LX/0NBy;->A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, LX/0Bqx;->A00(LX/06cn;)Z

    move-result p0

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v9

    const v3, -0x4ef66fd9

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x321c4bd9

    invoke-static {v4, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    new-instance v11, LX/0BvY;

    invoke-direct {v11, v3}, LX/0BvY;-><init>(LX/06cn;)V

    invoke-virtual {v11}, LX/0BvY;->A0F()LX/0Apd;

    move-result-object v4

    invoke-virtual {v11}, LX/0BvY;->A0G()LX/08Ru;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v7, 0x1

    if-nez v4, :cond_1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    :goto_8
    invoke-static {v11}, LX/0BvY;->A0B(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11}, LX/0BvY;->A00(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v4, v3, v7, v8}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result p1

    const v3, -0x7768f971

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, -0x58c6adc9

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :goto_9
    invoke-static {v6}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    const v3, -0x29b82c16

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0YQO;

    invoke-static {v6}, LX/0Brh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v3, 0x30f8e9f8

    invoke-static {v8, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v4}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_0
    move-object/from16 v21, v1

    goto :goto_9

    :cond_1
    const/4 v8, 0x0

    goto :goto_8

    :cond_2
    move-object v10, v1

    goto/16 :goto_6

    :cond_3
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v3, :cond_5

    invoke-static {v4}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, 0x1e997d8e

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4
    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_5
    move-object v10, v1

    goto :goto_b

    :cond_6
    invoke-static {v6}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_5

    :cond_7
    move-object v7, v1

    goto/16 :goto_5

    :cond_8
    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, LX/08R7;

    invoke-direct {v4, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0Brh;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v3, 0x30f8e9f8

    invoke-static {v8, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v5}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_e
    const v3, -0x2ea4029e

    invoke-interface {v6, v3}, LX/06cn;->CuM(I)Z

    move-result v3

    new-instance v6, LX/0DGi;

    invoke-direct {v6, v7, v4, v5, v3}, LX/0DGi;-><init>(LX/0YQO;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_d

    :cond_f
    move-object v6, v1

    :goto_d
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bsz;

    invoke-virtual {v4, v3, v2}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result p5

    if-eqz v12, :cond_10

    move-object v1, v10

    :cond_10
    const v22, 0x7f07006b

    new-instance v16, LX/0DBc;

    move/from16 v23, v24

    move/from16 v24, v0

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v30}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v16

    :cond_11
    sget-object v4, LX/0NZA;->A00:Ljava/util/Set;

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v3

    :goto_e
    invoke-static {v4, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v18, :cond_25

    const v16, 0x10014

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_25

    const v3, 0x3ed6c3d9

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v4}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    :cond_12
    invoke-virtual {v10}, LX/0Sii;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    invoke-virtual {v8}, LX/0Sii;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    invoke-virtual {v9}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0NBy;->A0A(LX/078c;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v13

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v11, :cond_20

    iget-object v7, v11, LX/04yQ;->A01:LX/06cn;

    const v6, 0x382a5924

    invoke-interface {v7, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v6, 0x2b21f4c7

    invoke-static {v8, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v9, LX/078J;

    invoke-direct {v9, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_f
    if-eqz v10, :cond_1f

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    const v6, 0x1e306979

    invoke-interface {v7, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v6, 0xefb21c

    invoke-static {v7, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/078b;

    invoke-direct {v6, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_10
    invoke-virtual {v13, v12, v9, v6, v2}, LX/0NBy;->A05(Landroid/content/Context;LX/078J;LX/078b;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v11, :cond_1e

    iget-object v6, v11, LX/04yQ;->A01:LX/06cn;

    const v5, 0x43217448

    invoke-static {v6, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/4 v13, 0x1

    :goto_11
    if-eqz v10, :cond_1d

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x537c209d

    invoke-static {v6, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v12, 0x1

    :goto_12
    const/4 v9, 0x0

    if-eqz v13, :cond_1c

    const v6, 0x17a5cc5d

    invoke-static {v5, v6}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v14

    const/4 v5, 0x1

    :goto_13
    if-eqz v12, :cond_1b

    const v1, -0xeceac4e

    invoke-static {v4, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v8, 0x1

    :goto_14
    const/4 v7, 0x1

    invoke-static {v13}, LX/01Z1;->A1b(Z)Z

    move-result v6

    if-nez v12, :cond_13

    const/4 v7, 0x0

    :cond_13
    if-eqz v5, :cond_1a

    invoke-static {v14, v0}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, 0x6134b9a9

    invoke-static {v5, v4}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v5

    :goto_15
    if-eqz v8, :cond_14

    const v4, 0x6134b9a9

    invoke-static {v1, v4}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_14
    const/16 p1, 0x0

    if-eqz v6, :cond_19

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_15
    :goto_16
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v10, :cond_16

    const/4 v6, 0x0

    :cond_16
    if-eqz v11, :cond_18

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    const v1, 0xd9b15ac

    invoke-static {v4, v1, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v1, 0x72259d8e

    invoke-interface {v4, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :cond_17
    move-object v1, v3

    :goto_17
    invoke-virtual {v7, v8, v1, v5, v6}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result p2

    if-eqz v10, :cond_24

    iget-object v3, v10, LX/04yQ;->A01:LX/06cn;

    const v1, -0x29b82c16

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0YQO;

    invoke-static {v7}, LX/0Brh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, 0x30f8e9f8

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_18
    move-object v8, v3

    if-eqz v10, :cond_17

    iget-object v4, v10, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5746cd2e

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_17

    const v1, 0x72259d8e

    invoke-static {v4, v1}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_17

    :cond_19
    if-eqz v7, :cond_15

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_16

    :cond_1a
    move-object v5, v3

    goto/16 :goto_15

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_1f
    move-object v6, v1

    goto/16 :goto_10

    :cond_20
    move-object v9, v1

    goto/16 :goto_f

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_22
    invoke-static {v7}, LX/0Brh;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, 0x30f8e9f8

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_23
    const v1, -0x2ea4029e

    invoke-interface {v7, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    new-instance v3, LX/0DGi;

    invoke-direct {v3, v5, v4, v6, v1}, LX/0DGi;-><init>(LX/0YQO;Ljava/util/List;Ljava/util/List;Z)V

    :cond_24
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsz;

    invoke-virtual {v4, v1, v2}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result p6

    const v23, 0x7f07006b

    new-instance v16, LX/0DBc;

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move-object/from16 v22, v19

    move/from16 p0, v0

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-direct/range {v17 .. v31}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v16

    :cond_25
    iget-boolean v3, v12, LX/0R12;->A12:Z

    if-eqz v3, :cond_27

    if-eqz v20, :cond_27

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    const v3, 0x10014

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134d77

    invoke-static {v4, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v5

    if-eqz v6, :cond_26

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2a01e23

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Bsz;

    invoke-direct {v3, v4}, LX/0Bsz;-><init>(LX/06cn;)V

    :goto_1a
    invoke-virtual {v5, v3, v2}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result p6

    const v23, 0x7f07006b

    new-instance v16, LX/0DBc;

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v22, v1

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-direct/range {v17 .. v31}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v16

    :cond_26
    const/4 v3, 0x0

    goto :goto_1a

    :cond_27
    return-object v1

    :cond_28
    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0NB8;->A01(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/0DBc;

    move-result-object v16

    return-object v16
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/0DBc;
    .locals 13

    iget-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v10, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    const/4 v1, 0x0

    const v6, 0x7f07006b

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0DBc;

    move v7, p1

    move-object v2, v1

    move-object v5, v1

    move v12, v11

    move p0, v11

    move p1, v8

    invoke-direct/range {v0 .. v14}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0DBc;
    .locals 14

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    const/4 v1, 0x0

    const v6, 0x7f07006b

    const/4 v7, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0DBc;

    move-object v2, v1

    move-object v5, v1

    move v8, v7

    move v12, v11

    move v13, v7

    move p0, v7

    invoke-direct/range {v0 .. v14}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0R12;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Z)LX/0DBc;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0xf

    new-instance v5, LX/0ojW;

    invoke-direct {v5, p2, v0}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0Ssj;

    move-object v4, p5

    invoke-direct {v6, p5, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    move-object v3, p4

    move v8, p6

    invoke-static/range {v1 .. v8}, LX/0NB8;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0DBc;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/music/common/model/MusicAssetModel;LX/08C2;)LX/0DBc;
    .locals 11

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-static {p4, v10}, LX/0NB8;->A01(Lcom/instagram/music/common/model/MusicAssetModel;Z)LX/0DBc;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/089x;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    const v2, 0x18e5e026

    invoke-static {p3, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0B3h;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x12

    new-instance v7, LX/0Ssj;

    invoke-direct {v7, v3, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/0Aaf;

    move-object v3, p1

    invoke-direct {v8, p1, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0NB8;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0DBc;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
