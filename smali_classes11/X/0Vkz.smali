.class public final LX/0Vkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ney;


# static fields
.field public static final A04:J


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pao;

.field public A03:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vkz;->A04:J

    return-void
.end method

.method private final A00(LX/0RxL;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v1, p1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0DQt;->A04(Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, LX/0Jlm;

    if-nez v1, :cond_3

    invoke-virtual {v3, p2}, LX/0DQt;->A04(Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v1

    iget-object v0, p0, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Xp8;LX/0TPM;LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RxL;LX/0Vkz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 79

    move-object/from16 v1, p1

    move/from16 v11, p16

    move/from16 v0, p17

    iput-boolean v0, v1, LX/0TPM;->A2s:Z

    move-object/from16 v0, p10

    if-eqz p10, :cond_0

    iput-object v0, v1, LX/0TPM;->A1g:Ljava/lang/String;

    sget-object v0, LX/0PKq;->A09:LX/0PKq;

    iput-object v0, v1, LX/0TPM;->A09:LX/0PKq;

    :cond_0
    move-object/from16 p1, p5

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v6, p4

    if-eqz v5, :cond_c

    move-object v10, v5

    iget-object v0, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    const/16 v40, 0x1

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    const/16 v40, 0x0

    :cond_2
    move-object/from16 v17, p3

    move-object/from16 v4, p6

    if-eqz p3, :cond_b

    iget-object v2, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-interface {v2}, LX/0oaV;->CqA()Ljava/util/HashSet;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v54

    :goto_1
    iget-object v2, v4, LX/0Vkz;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2, v3}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v16

    iget-object v2, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-interface {v3, v2}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wjn;->Bd8()Z

    move-result v55

    :goto_2
    move-object/from16 v2, p0

    iput-object v2, v1, LX/0TPM;->A0F:LX/0Xp8;

    iget-object v2, v5, LX/0WAL;->A1G:LX/0M0e;

    const/16 v18, 0x0

    if-eqz p4, :cond_3

    iget-object v3, v2, LX/0M0e;->A00:LX/0RPx;

    iget-object v2, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v18, v2

    :cond_3
    iget-object v2, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v43, v2

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 p0, v2

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A15()Z

    move-result v48

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A12()Z

    move-result v49

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A10()Z

    move-result v50

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-boolean v6, v2, LX/0DQt;->A17:Z

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A0y()Z

    move-result v56

    invoke-static/range {p0 .. p0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v57

    invoke-static/range {p0 .. p0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v58

    const/16 v21, 0x0

    const/4 v3, 0x0

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v32, p11

    move/from16 v47, p13

    move/from16 v59, p18

    move-object/from16 v41, v2

    move-object/from16 v42, v28

    move-object/from16 v44, v29

    move-object/from16 v45, v32

    move-object/from16 v46, v18

    move/from16 v51, v6

    move/from16 v52, v40

    move/from16 v53, v3

    invoke-direct/range {v41 .. v59}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0TPM;->A0L:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v20

    iget-object v5, v5, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v5, :cond_4

    iput-boolean v3, v5, LX/0UcV;->A0E:Z

    :cond_4
    const v19, 0x10002

    invoke-static/range {v19 .. v19}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v12

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v25, 0x0

    move-object/from16 v41, p7

    move-object/from16 v6, v41

    move-object/from16 v5, v23

    if-ne v6, v5, :cond_5

    const/16 v25, 0x1

    const/16 v24, 0x1

    if-nez p16, :cond_6

    :cond_5
    const/16 v24, 0x0

    if-eqz v25, :cond_6

    const/16 v22, 0x1

    if-eqz p16, :cond_7

    :cond_6
    const/16 v22, 0x0

    :cond_7
    const/16 v5, 0x28

    new-instance v7, LX/0kat;

    invoke-direct {v7, v4, v5}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x29

    new-instance v5, LX/0kat;

    invoke-direct {v5, v4, v6}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    if-eqz v25, :cond_8

    invoke-virtual {v7}, LX/0kat;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, LX/0kat;->invoke()Ljava/lang/Object;

    if-nez v6, :cond_9

    :cond_8
    const-string v6, ""

    :cond_9
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v7, v6}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    const/16 v55, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v6, v7}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v8, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    move-object/from16 v45, p9

    if-eqz v25, :cond_2e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    const-string v6, ","

    invoke-static {v6, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    move-object/from16 v8, v45

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v5, :cond_12

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iput-object v6, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/0TPM;->A19:Ljava/lang/String;

    iput-boolean v5, v1, LX/0TPM;->A23:Z

    :cond_12
    :goto_6
    if-eqz v10, :cond_2c

    iget-object v6, v10, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v6, :cond_2c

    iget-object v6, v6, LX/0UcV;->A09:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QFa;

    if-eqz v9, :cond_2d

    if-eqz v0, :cond_2a

    iget-object v7, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, LX/0Jlm;->CAL()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    iget-object v10, v9, LX/0QFa;->A01:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    if-nez v6, :cond_2d

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0QUx;->A01(LX/0IJh;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_13
    const/4 v15, 0x1

    :goto_8
    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0Jlm;->CAL()Z

    move-result v6

    const/4 v13, 0x1

    if-eq v6, v5, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    const/16 v6, 0x11

    new-instance v10, LX/0lcd;

    invoke-direct {v10, v6, v12, v4}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x12

    new-instance v6, LX/0lcd;

    invoke-direct {v6, v7, v12, v4}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v13, :cond_28

    if-nez v15, :cond_16

    if-nez v25, :cond_28

    invoke-virtual {v10}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v6}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_16
    const/4 v14, 0x1

    if-eqz v15, :cond_25

    if-eqz v9, :cond_29

    if-eqz v0, :cond_24

    iget-object v6, v0, LX/0WAG;->A14:LX/0IJh;

    :goto_9
    invoke-virtual {v9, v6}, LX/0QFa;->A03(LX/0IJh;)Z

    move-result v6

    if-ne v6, v5, :cond_29

    :cond_17
    const/4 v13, 0x1

    :goto_a
    if-nez v25, :cond_23

    if-eqz v14, :cond_23

    if-nez v40, :cond_23

    if-nez v13, :cond_23

    iget-object v6, v12, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v6}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v9, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x82143f000c21dbL

    invoke-static {v10, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v26

    const/4 v13, 0x0

    move-object/from16 v6, v18

    invoke-static {v9, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v9, 0x1

    cmp-long v6, v26, v9

    if-nez v6, :cond_21

    if-eqz v7, :cond_22

    const/4 v6, 0x0

    :goto_b
    if-nez v13, :cond_18

    const/4 v10, 0x0

    if-nez v6, :cond_19

    :cond_18
    const/4 v10, 0x1

    :cond_19
    const-string v26, ""

    if-nez v10, :cond_6a

    if-eqz v25, :cond_20

    if-eqz p16, :cond_67

    :cond_1a
    :goto_c
    const/16 v9, 0x40

    new-instance v7, LX/0kaP;

    invoke-direct {v7, v4, v9}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    if-nez v25, :cond_1b

    invoke-virtual {v7}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    :cond_1b
    move-object/from16 v7, v20

    iput-boolean v5, v7, LX/05su;->A00:Z

    iput-boolean v3, v1, LX/0TPM;->A2g:Z

    iput-boolean v11, v1, LX/0TPM;->A22:Z

    iput-boolean v14, v1, LX/0TPM;->A2V:Z

    move-object/from16 v38, v6

    if-nez v6, :cond_1c

    move-object/from16 v38, v28

    :cond_1c
    move-object/from16 v9, v38

    move-object/from16 v7, v28

    if-eq v9, v7, :cond_1d

    iget-object v9, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0B:Z

    move/from16 v37, v7

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A01:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0H:Z

    move/from16 v33, v7

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0D:Z

    move/from16 v31, v7

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0A:Z

    move/from16 v30, v7

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    move/from16 v27, v7

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0G:Z

    move/from16 v22, v7

    iget-boolean v15, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A07:Z

    iget-boolean v13, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A08:Z

    iget-boolean v12, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Z

    iget-boolean v11, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    iget-boolean v10, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0C:Z

    iget-boolean v7, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A06:Z

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v60, v2

    move-object/from16 v61, v38

    move-object/from16 v62, v9

    move-object/from16 v63, v36

    move-object/from16 v64, v35

    move-object/from16 v65, v34

    move/from16 v66, v37

    move/from16 v67, v33

    move/from16 v68, v31

    move/from16 v69, v30

    move/from16 v70, v27

    move/from16 v71, v22

    move/from16 v72, v3

    move/from16 v73, v15

    move/from16 v74, v13

    move/from16 v75, v12

    move/from16 v76, v11

    move/from16 v77, v10

    move/from16 v78, v7

    invoke-direct/range {v60 .. v78}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0TPM;->A0L:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    :cond_1d
    if-eqz v24, :cond_1e

    iput-boolean v5, v1, LX/0TPM;->A2T:Z

    iput-object v8, v1, LX/0TPM;->A19:Ljava/lang/String;

    iput-boolean v5, v1, LX/0TPM;->A23:Z

    :cond_1e
    if-nez p18, :cond_79

    if-nez v6, :cond_1f

    move-object/from16 v6, v28

    :cond_1f
    move-object/from16 v2, p1

    iget-object v2, v2, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v27, v2

    const-string v7, "null cannot be cast to non-null type instagram.features.direct.messagethread.DirectMessageStoreImpl"

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, LX/0WAL;->A0z:LX/0UcV;

    const v2, 0x10003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pW;

    iget-object v10, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v10}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v2

    if-eqz v25, :cond_31

    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A0J()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static/range {v27 .. v27}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v11

    if-eqz v11, :cond_31

    iget-boolean v7, v11, LX/0UcV;->A0F:Z

    if-nez v7, :cond_31

    move-object/from16 v7, v27

    iget-object v8, v7, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v7, v8, :cond_31

    invoke-static {v11}, LX/0UcV;->A04(LX/0UcV;)V

    iput-boolean v5, v11, LX/0UcV;->A0F:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v7

    if-eqz v7, :cond_2f

    const v8, 0x67ae4a30

    const-string v7, "DirectInitialReshareChain.notificationControl"

    invoke-static {v7, v8}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_20
    invoke-static {v12}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jBC;

    iget-object v9, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v9}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_1a

    if-eqz v0, :cond_67

    iget-object v7, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v7, :cond_67

    invoke-interface {v7}, LX/0Jlm;->CAL()Z

    move-result v7

    if-ne v7, v5, :cond_67

    invoke-static {v9}, LX/0Rto;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_67

    goto/16 :goto_c

    :cond_21
    const-wide/16 v9, 0x2

    cmp-long v6, v26, v9

    if-nez v6, :cond_23

    if-eqz v7, :cond_22

    move-object/from16 v6, v23

    goto/16 :goto_b

    :cond_22
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_23
    move-object/from16 v6, v28

    goto/16 :goto_b

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_25
    if-eqz v0, :cond_29

    iget-object v7, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v7, :cond_29

    iget-object v6, v7, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v6, :cond_17

    goto :goto_e

    :cond_26
    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-static {v6}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v6, v6, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v6, :cond_29

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_d
    const-string v6, "reel"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    const-string v6, "reels"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_e

    :cond_27
    const/4 v7, 0x0

    goto :goto_d

    :cond_28
    const/4 v14, 0x0

    :cond_29
    :goto_e
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v9, 0x0

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_2f
    :goto_f
    :try_start_1
    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A08()V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x2db23c3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_30
    throw v1

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v7

    if-eqz v7, :cond_31

    const v7, 0x17d73737

    invoke-static {v7}, LX/06lp;->A00(I)V

    :cond_31
    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A0I()Z

    move-result v7

    if-nez v7, :cond_32

    if-nez v40, :cond_32

    if-eqz v0, :cond_63

    iget-object v7, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v7, :cond_63

    invoke-interface {v7}, LX/0Jlm;->CAL()Z

    move-result v7

    if-ne v7, v5, :cond_63

    :cond_32
    const/4 v11, 0x1

    :goto_11
    const/16 v24, 0x0

    if-eqz v25, :cond_60

    if-eqz v11, :cond_60

    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A0J()Z

    move-result v7

    if-nez v7, :cond_33

    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A08()V

    :cond_33
    if-eqz v9, :cond_60

    move-object/from16 v7, v43

    invoke-virtual {v9, v7, v14}, LX/0UcV;->A0F(Ljava/lang/String;Z)LX/01mz;

    move-result-object v15

    iget-object v8, v15, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_61

    :goto_12
    if-eqz v15, :cond_5f

    iget-object v7, v15, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    :cond_34
    :goto_13
    if-nez v25, :cond_35

    if-eqz v11, :cond_35

    if-eqz v9, :cond_35

    iget-object v11, v9, LX/0UcV;->A06:Ljava/util/List;

    move-object/from16 v7, v43

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    iget-object v10, v9, LX/0UcV;->A06:Ljava/util/List;

    move-object/from16 v7, v43

    invoke-interface {v10, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_47

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v6, v7, v14}, LX/0UcV;->A0D(Ljava/lang/Integer;Ljava/lang/String;Z)I

    move-result v7

    :cond_35
    :goto_14
    iput v7, v2, LX/0UeR;->A00:I

    if-eqz v9, :cond_36

    iput v7, v9, LX/0UcV;->A00:I

    :cond_36
    invoke-static {v8, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R12;

    if-eqz v11, :cond_46

    sget-object v10, LX/0C9n;->A00:LX/0Xzk;

    invoke-virtual {v11, v10}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_46

    invoke-static {v10}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_15
    const/16 v34, 0x22

    new-instance v33, LX/0opO;

    move-object/from16 v35, v15

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move/from16 v39, v14

    invoke-direct/range {v33 .. v39}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v33 .. v33}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-static/range {v45 .. v45}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    if-eqz v9, :cond_37

    sget-object v6, LX/0C9n;->A00:LX/0Xzk;

    invoke-virtual {v9, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_37

    iget-object v9, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x43157c89

    invoke-static {v9, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v9

    const/4 v6, 0x1

    if-nez v9, :cond_38

    :cond_37
    const/4 v6, 0x0

    :cond_38
    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-ltz v7, :cond_3a

    if-ge v7, v11, :cond_3a

    if-eqz v6, :cond_3a

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :goto_16
    iput v7, v1, LX/0TPM;->A02:I

    :cond_39
    invoke-static {v13}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_22

    :cond_3a
    if-eqz v0, :cond_3b

    iget-object v6, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v6, :cond_3b

    invoke-interface {v6}, LX/0Jlm;->CAL()Z

    move-result v6

    const/4 v10, 0x1

    if-eq v6, v5, :cond_3c

    :cond_3b
    const/4 v10, 0x0

    :cond_3c
    const/16 v9, 0x4b

    new-instance v6, LX/0Sgu;

    invoke-direct {v6, v4, v9}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    if-eqz v10, :cond_45

    invoke-virtual {v6}, LX/0Sgu;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    :goto_17
    if-eqz v25, :cond_3e

    if-ltz v7, :cond_3e

    if-nez v40, :cond_6e

    :goto_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_39

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    sget-object v0, LX/0C9n;->A00:LX/0Xzk;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v24

    :cond_3d
    move-object/from16 v6, v24

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_16

    :cond_3e
    if-nez v40, :cond_6e

    if-nez v9, :cond_44

    iput-boolean v5, v1, LX/0TPM;->A2Y:Z

    xor-int/lit8 v6, v25, 0x1

    if-eqz v6, :cond_3f

    iput-boolean v3, v1, LX/0TPM;->A22:Z

    :cond_3f
    iput v3, v1, LX/0TPM;->A02:I

    iput v3, v2, LX/0UeR;->A00:I

    if-eqz v0, :cond_43

    iget-object v9, v0, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v0}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v6

    new-instance v8, LX/0D4M;

    invoke-direct {v8, v9, v6, v7}, LX/0D4M;-><init>(LX/0Jlm;J)V

    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A0J()Z

    move-result v7

    move-object/from16 v6, v41

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_41

    if-eqz v29, :cond_40

    move-object/from16 v26, v29

    :cond_40
    :goto_19
    invoke-virtual {v0}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v7, LX/0DGE;

    move-object/from16 v6, v43

    move-object/from16 v0, v26

    invoke-direct {v7, v8, v6, v0, v9}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1a
    invoke-virtual/range {v27 .. v27}, LX/0WAL;->A0J()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v2, LX/0UeR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0UeR;->A02:Ljava/util/List;

    iput v3, v2, LX/0UeR;->A00:I

    invoke-static {v7}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_22

    :cond_41
    move-object/from16 v26, v29

    invoke-static/range {v41 .. v41}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v6, v23

    if-ne v7, v6, :cond_42

    if-nez v29, :cond_40

    const-string v26, ""

    goto :goto_19

    :cond_42
    if-nez v29, :cond_40

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    move-object/from16 v7, v21

    goto :goto_1a

    :cond_44
    if-ltz v7, :cond_39

    goto/16 :goto_18

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_46
    move-object/from16 v12, v21

    goto/16 :goto_15

    :cond_47
    const/4 v7, -0x1

    goto/16 :goto_14

    :cond_48
    if-eqz v0, :cond_5e

    iget-object v7, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v7, :cond_5e

    invoke-interface {v7}, LX/0Jlm;->CAL()Z

    move-result v7

    if-ne v7, v5, :cond_5e

    invoke-static {v10}, LX/0Rto;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_5e

    iget-object v12, v9, LX/0UcV;->A04:Ljava/util/List;

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_55

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_55

    :cond_49
    if-eqz v11, :cond_53

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_53

    :cond_4a
    move-object/from16 v7, v21

    :goto_1b
    iput-object v7, v1, LX/0TPM;->A19:Ljava/lang/String;

    iput-boolean v5, v1, LX/0TPM;->A2S:Z

    iput-boolean v5, v1, LX/0TPM;->A23:Z

    iput-boolean v5, v9, LX/0UcV;->A0E:Z

    move-object/from16 v7, v45

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_4b
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5d

    invoke-static {v13}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IJh;

    invoke-static {v11, v9}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual {v11}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v43

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11, v9}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v10

    if-eqz v12, :cond_4f

    if-eqz v10, :cond_35

    iget-object v11, v11, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v10, v11, Ljava/util/List;

    if-eqz v10, :cond_4c

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_4d

    :cond_4c
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_4d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, LX/0RBg;

    if-eqz v10, :cond_4e

    check-cast v11, LX/0RBg;

    if-eqz v11, :cond_4e

    iget-object v11, v11, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v11, :cond_4e

    move-object/from16 v10, v45

    invoke-static {v11, v10, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-ne v10, v5, :cond_4e

    if-lez v12, :cond_35

    add-int/2addr v7, v12

    goto/16 :goto_14

    :cond_4e
    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_4f
    if-eqz v10, :cond_52

    iget-object v11, v11, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v10, v11, Ljava/util/List;

    if-eqz v10, :cond_50

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_51

    :cond_50
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_51
    invoke-static {v11, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    goto :goto_1c

    :cond_52
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_53
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01mz;

    iget-object v7, v7, LX/01mz;->A02:Ljava/lang/Object;

    if-nez v7, :cond_54

    goto :goto_1e

    :cond_55
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_56
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-static {v10}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    invoke-static {v7, v9}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v7

    if-eqz v7, :cond_56

    iget-object v7, v9, LX/0UcV;->A08:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_58

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_49

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_57
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-static {v13}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_57

    :cond_58
    :goto_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_59
    :goto_1f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-static/range {v22 .. v22}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    invoke-static {v7, v9}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v10

    if-eqz v10, :cond_59

    iget-object v13, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v12, LX/0L9j;->A1v:LX/0L9j;

    const-string v10, "id"

    if-ne v13, v12, :cond_5a

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v12

    iget-object v7, v7, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {v12, v7}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qm5;

    if-eqz v7, :cond_59

    iget-object v12, v7, LX/0Qm5;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_2
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v7, :cond_59

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v12

    if-eqz v12, :cond_59

    invoke-virtual {v7, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5a
    iget-object v7, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v12, v7, Ljava/util/List;

    if-eqz v12, :cond_59

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_59

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5b
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, LX/0RBg;

    if-eqz v12, :cond_5b

    check-cast v7, LX/0RBg;

    if-eqz v7, :cond_5b

    iget-object v12, v7, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v12, :cond_5b

    const/4 v7, 0x0

    :try_start_3
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v12

    if-eqz v12, :cond_5b

    invoke-virtual {v7, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5c
    const-string v12, ","

    move-object/from16 v10, v26

    invoke-static {v12, v10, v10, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1b

    :cond_5d
    const/4 v7, -0x1

    goto/16 :goto_14

    :cond_5e
    move-object/from16 v7, v43

    invoke-virtual {v9, v6, v7, v14}, LX/0UcV;->A0D(Ljava/lang/Integer;Ljava/lang/String;Z)I

    move-result v7

    goto/16 :goto_14

    :cond_5f
    const/4 v7, -0x1

    if-eqz v11, :cond_34

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_60
    move-object/from16 v15, v21

    if-eqz v11, :cond_62

    if-eqz v9, :cond_62

    :cond_61
    invoke-virtual {v9, v6, v14}, LX/0UcV;->A0E(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_62

    goto/16 :goto_12

    :cond_62
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_12

    :cond_63
    invoke-static {}, LX/0017;->A1W()Z

    move-result v7

    if-eqz v7, :cond_64

    const v8, -0x6e667e72

    const-string v7, "DirectInitialReshareChain.standaloneNotReady"

    invoke-static {v7, v8}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_64
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v7

    if-eqz v7, :cond_65

    const v7, -0x6ac3cc43

    invoke-static {v7}, LX/06lp;->A00(I)V

    :cond_65
    const/4 v11, 0x0

    iput-boolean v5, v1, LX/0TPM;->A2Y:Z

    goto/16 :goto_11

    :cond_66
    if-nez v7, :cond_6d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_22

    :cond_67
    if-nez v22, :cond_6a

    invoke-static {v12}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jBC;

    iget-object v2, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2}, LX/0jBC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_78

    iput-boolean v3, v1, LX/0TPM;->A2g:Z

    if-nez p18, :cond_79

    if-nez v40, :cond_6e

    const v6, 0x10003

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pW;

    invoke-virtual {v6, v2}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v2

    if-eqz v0, :cond_6e

    iget-object v9, v0, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v0}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v6

    new-instance v8, LX/0D4M;

    invoke-direct {v8, v9, v6, v7}, LX/0D4M;-><init>(LX/0Jlm;J)V

    move-object/from16 v9, v29

    invoke-static/range {v41 .. v41}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, v41

    move-object/from16 v6, v23

    if-ne v7, v6, :cond_69

    if-nez v29, :cond_68

    const-string v9, ""

    :cond_68
    invoke-virtual {v0}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LX/0DGE;

    move-object/from16 v0, v43

    invoke-direct {v7, v8, v0, v9, v6}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v3, v1, LX/0TPM;->A02:I

    iput v3, v2, LX/0UeR;->A00:I

    goto :goto_21

    :cond_69
    if-nez v29, :cond_68

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    iput-boolean v5, v1, LX/0TPM;->A2Y:Z

    if-eqz v10, :cond_6b

    move-object/from16 v2, v20

    iput-boolean v5, v2, LX/05su;->A00:Z

    iput-boolean v3, v1, LX/0TPM;->A2g:Z

    :cond_6b
    if-nez p18, :cond_79

    if-nez v40, :cond_6e

    const v2, 0x10003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pW;

    iget-object v2, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v2

    if-eqz v0, :cond_6e

    iput v3, v1, LX/0TPM;->A02:I

    iput v3, v2, LX/0UeR;->A00:I

    iget-object v9, v0, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v0}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v6

    new-instance v8, LX/0D4M;

    invoke-direct {v8, v9, v6, v7}, LX/0D4M;-><init>(LX/0Jlm;J)V

    move-object/from16 v9, v29

    if-nez v29, :cond_6c

    move-object/from16 v9, v26

    :cond_6c
    invoke-virtual {v0}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LX/0DGE;

    move-object/from16 v0, v43

    invoke-direct {v7, v8, v0, v9, v6}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6d
    :goto_21
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_22
    invoke-virtual {v2, v0}, LX/0UeR;->A04(Ljava/util/List;)V

    :cond_6e
    iget-object v0, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v20

    iget-boolean v2, v2, LX/05su;->A00:Z

    if-nez v2, :cond_77

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81049600101494L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_77

    iput-boolean v5, v1, LX/0TPM;->A2g:Z

    :cond_6f
    :goto_23
    invoke-static/range {p0 .. p0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v2, v4, LX/0Vkz;->A00:LX/06lg;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_70

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    iput-object v2, v1, LX/0TPM;->A1Z:Ljava/lang/String;

    :cond_70
    :goto_24
    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-object v1, v4, LX/0Vkz;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p2, :cond_71

    invoke-virtual/range {p2 .. p2}, LX/0QB8;->A00()V

    :cond_71
    invoke-static {v1, v2, v0}, LX/08iR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_72
    if-eqz p15, :cond_73

    invoke-static {v0}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_70

    :cond_73
    if-eqz v16, :cond_70

    if-eqz v29, :cond_70

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    move/from16 v42, p14

    if-nez p14, :cond_74

    if-nez p15, :cond_74

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jBC;

    invoke-virtual {v2, v0}, LX/0jBC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_70

    :cond_74
    move-object/from16 v5, p1

    move-object/from16 v2, v18

    invoke-direct {v4, v5, v2}, LX/0Vkz;->A00(LX/0RxL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A0z()Z

    move-result v37

    move-object/from16 v2, v16

    iget v5, v2, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A0V()I

    move-result v36

    if-nez p15, :cond_75

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jBC;

    invoke-virtual {v2, v0}, LX/0jBC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v41, 0x0

    if-eqz v2, :cond_76

    :cond_75
    const/16 v41, 0x1

    :cond_76
    invoke-virtual/range {p0 .. p0}, LX/0Xbn;->A10()Z

    move-result v44

    const-string v30, "clips_reply_direct"

    new-instance v2, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v34, p12

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v45

    move-object/from16 v28, v43

    move/from16 v35, v5

    move/from16 v39, v3

    move/from16 v43, v42

    invoke-direct/range {v24 .. v44}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v2, v1, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    goto/16 :goto_24

    :cond_77
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81049600121496L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6f

    iput-boolean v5, v1, LX/0TPM;->A36:Z

    goto/16 :goto_23

    :cond_78
    if-eqz p18, :cond_6e

    :cond_79
    const v2, 0x10003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pW;

    iget-object v2, v4, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v2

    if-eqz v0, :cond_7e

    iget-object v8, v0, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v0}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v6

    new-instance v9, LX/0D4M;

    invoke-direct {v9, v8, v6, v7}, LX/0D4M;-><init>(LX/0Jlm;J)V

    :goto_25
    move-object/from16 v8, v29

    if-nez v29, :cond_7a

    move-object/from16 v8, v26

    :cond_7a
    invoke-static/range {v41 .. v41}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, v41

    move-object/from16 v6, v23

    if-ne v7, v6, :cond_7d

    if-nez v8, :cond_7b

    const-string v8, ""

    :cond_7b
    if-eqz v0, :cond_7c

    invoke-virtual {v0}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v7

    :goto_26
    new-instance v6, LX/0DGE;

    move-object/from16 v0, v43

    invoke-direct {v6, v9, v0, v8, v7}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UeR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0UeR;->A02:Ljava/util/List;

    iput v3, v2, LX/0UeR;->A00:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_22

    :cond_7c
    const/4 v7, 0x0

    goto :goto_26

    :cond_7d
    if-nez v8, :cond_7b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    if-eqz p8, :cond_7f

    invoke-static/range {p8 .. p8}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    new-instance v9, LX/0D4M;

    move-object/from16 v8, v21

    invoke-direct {v9, v8, v6, v7}, LX/0D4M;-><init>(LX/0Jlm;J)V

    goto :goto_25

    :cond_7f
    move-object/from16 v9, v21

    goto :goto_25
.end method

.method public static final A02(LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;LX/0RxL;LX/0Vkz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 20

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    move-object/from16 v10, p5

    iget-object v0, v10, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0TPM;

    invoke-direct {v5, v1, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v5, v0, v3, v1}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    move-object/from16 v13, p10

    iput-object v13, v5, LX/0TPM;->A1W:Ljava/lang/String;

    if-eqz v19, :cond_0

    iput-boolean v2, v5, LX/0TPM;->A2O:Z

    iput-object v13, v5, LX/0TPM;->A1W:Ljava/lang/String;

    :cond_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p11

    if-eqz p11, :cond_1

    iput-object v0, v5, LX/0TPM;->A0v:Ljava/lang/String;

    :cond_1
    move-object/from16 v0, p12

    if-eqz p12, :cond_2

    iput-object v0, v5, LX/0TPM;->A1c:Ljava/lang/String;

    :cond_2
    move-object/from16 v0, p13

    if-eqz p13, :cond_3

    iput-object v0, v5, LX/0TPM;->A1S:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, p14

    if-eqz p14, :cond_4

    iput-object v0, v5, LX/0TPM;->A1R:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, p15

    if-eqz p15, :cond_5

    iput-object v0, v5, LX/0TPM;->A1A:Ljava/lang/String;

    :cond_5
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move/from16 v17, p19

    move/from16 p0, p20

    move/from16 p1, p21

    move-object/from16 v16, v4

    move/from16 v18, v1

    move/from16 p2, v1

    invoke-static/range {v4 .. v22}, LX/0Vkz;->A01(LX/0Xp8;LX/0TPM;LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RxL;LX/0Vkz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    if-nez p18, :cond_7

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A16:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method


# virtual methods
.method public final EPH(Ljava/lang/String;Z)V
    .locals 31

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Vkz;->A03:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v4

    iget-object v0, v4, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UcV;->A0G:Z

    iput-boolean v3, v1, LX/0UcV;->A0D:Z

    :cond_0
    iget-object v0, v4, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v6, p1

    iput-object v6, v1, LX/0TPM;->A0t:Ljava/lang/String;

    iput-object v13, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v13, v1, LX/0TPM;->A0u:Ljava/lang/String;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0TPM;->A27:Z

    iput-object v4, v1, LX/0TPM;->A1Z:Ljava/lang/String;

    iget-object v5, v10, LX/0Vkz;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f130bbe

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A10:Ljava/lang/String;

    iget-object v0, v10, LX/0Vkz;->A03:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v9

    iget-object v7, v9, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v7}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget-object v4, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0Vkz;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v9, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0, v8}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-direct {v10, v9, v13}, LX/0Vkz;->A00(LX/0RxL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v10, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v7}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/0Xbn;->A0z()Z

    move-result v23

    iget v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-virtual {v7}, LX/0Xbn;->A0V()I

    move-result v22

    invoke-virtual {v7}, LX/0Xbn;->A10()Z

    move-result v30

    const-string v16, "clips_blend_reply_direct"

    const/16 v28, 0x1

    new-instance v10, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v6

    move/from16 v21, v0

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v29, v28

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    :goto_0
    iput-object v10, v1, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    sget-object v0, LX/0Ymh;->A05:LX/0Ymh;

    iput-object v0, v1, LX/0TPM;->A08:LX/0Ymh;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81049600131497L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPM;->A2g:Z

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/08iR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    iput-boolean v3, v1, LX/0TPM;->A2g:Z

    goto :goto_1

    :cond_2
    move-object v10, v13

    goto :goto_0
.end method

.method public final EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 61

    move/from16 v31, p22

    move-object/from16 v4, p12

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez p12, :cond_0

    if-eqz p13, :cond_12

    invoke-static/range {p13 .. p13}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Vkz;->A02:LX/0pao;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    iget-object v0, v6, LX/0Vkz;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RxL;

    iget-object v9, v3, LX/0RxL;->A06:LX/0WAL;

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UcV;->A0G:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UcV;->A0D:Z

    :cond_1
    iget-object v0, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v2, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v10, 0x3f

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v6, v10}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p10

    if-eq v5, v7, :cond_2

    invoke-virtual {v1}, LX/0ShA;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v1, 0x1

    move-object/from16 v15, p5

    if-eqz v8, :cond_c

    iget-object v2, v9, LX/0WAL;->A1G:LX/0M0e;

    const/4 v7, 0x0

    iget-object v2, v2, LX/0M0e;->A00:LX/0RPx;

    iget-object v8, v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2, v8}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_4
    invoke-direct {v6, v3, v7}, LX/0Vkz;->A00(LX/0RxL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v6, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0NWn;->A00(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-boolean v2, v2, LX/0DQt;->A17:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/0Xbn;->A10()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v6, LX/0Vkz;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v2, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2, v10}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v7, :cond_b

    :goto_0
    iget-object v2, v6, LX/0Vkz;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v9}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-virtual {v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v6

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GJv;

    invoke-direct {v3}, LX/0GJv;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "sparse_media_viewer_media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_5

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v14, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    const-string v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const-string v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    const-string v0, "sparse_media_viewer_reply_sender_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "sparse_media_viewer_reply_display_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "sparse_media_viewer_reply_thread_subtype"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v11, v3, v2}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_a
    move-object v14, v11

    move-object v8, v11

    move-object v9, v11

    move-object v7, v11

    move-object v5, v11

    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    new-instance v8, LX/0kaP;

    invoke-direct {v8, v6, v10}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x0

    if-ne v5, v7, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v8}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v33, 0x1

    :cond_d
    move-object/from16 v13, p4

    move-object/from16 v16, p6

    move-object/from16 v20, p8

    move-object/from16 v12, p9

    move-object/from16 v22, p11

    move-object/from16 v29, p14

    move-object/from16 v25, p15

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    move-object/from16 v24, p19

    move-object/from16 v28, p20

    move/from16 v32, p21

    move/from16 v34, p24

    if-eqz v2, :cond_e

    if-eqz p23, :cond_f

    if-eq v5, v7, :cond_f

    :cond_e
    :goto_2
    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v30, v2

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v34}, LX/0Vkz;->A02(LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;LX/0RxL;LX/0Vkz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_f
    if-nez p22, :cond_e

    invoke-static {v12, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v10, v6, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v8

    iget-object v7, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/16 v0, 0x45

    invoke-virtual {v9, v7, v8, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v10}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v31, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    new-instance v35, LX/0iil;

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v16

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v12

    move-object/from16 v43, v20

    move-object/from16 v44, v5

    move-object/from16 v45, v22

    move-object/from16 v46, v4

    move-object/from16 v47, v24

    move-object/from16 v48, v25

    move-object/from16 v49, v26

    move-object/from16 v50, v27

    move-object/from16 v51, v28

    move-object/from16 v52, v29

    move-object/from16 v53, v2

    move/from16 v54, v32

    move/from16 v55, v33

    move/from16 v56, v34

    invoke-direct/range {v35 .. v56}, LX/0iil;-><init>(LX/0QB8;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;LX/0RxL;LX/0Vkz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p4, :cond_11

    invoke-virtual {v13}, LX/0QB8;->A01()V

    :cond_11
    iget-object v0, v6, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oM;->A00(Lcom/instagram/common/session/UserSession;)LX/07cM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07cM;->A00(Ljava/lang/String;)LX/04kM;

    move-result-object v42

    iget-object v0, v6, LX/0Vkz;->A00:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v7

    new-instance v0, LX/0fkM;

    move-object/from16 v53, p16

    move-object/from16 v41, v0

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v22

    move-object/from16 v50, v35

    move-object/from16 v51, v4

    move-object/from16 v52, v2

    move-object/from16 v54, v29

    move-object/from16 v55, v11

    move/from16 v56, v1

    move/from16 v58, v32

    move/from16 v59, v33

    move/from16 v60, v34

    invoke-direct/range {v41 .. v60}, LX/0fkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZZZ)V

    invoke-static {v0, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_12
    const-string v0, "Must pass either mediaId or mediaCode"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
