.class public abstract LX/0SMI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IWu;LX/0QVX;I)V
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const v2, -0x7328775f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v19, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_29

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v23, p3, v2

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v23, v23, v3

    :cond_0
    invoke-static/range {v23 .. v23}, LX/0248;->A0s(I)Z

    move-result v4

    move/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x1af1fe7d    # 1.0008641E-22f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v5, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0IWu;->A01:LX/0IP2;

    invoke-static {v0, v11, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x0

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    :cond_2
    iget-object v4, v11, LX/0IP2;->A03:LX/0jyn;

    instance-of v3, v4, LX/0INV;

    if-eqz v3, :cond_28

    check-cast v4, LX/0INV;

    if-eqz v4, :cond_28

    iget-object v3, v4, LX/0INV;->A00:LX/0ltn;

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v8, v3}, LX/0RqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/0QVX;->A06:LX/0R9A;

    iget-object v9, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v7, v3, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_5

    :cond_4
    iget-object v3, v11, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v29

    iget-object v3, v11, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/0GZZ;->A00:LX/0Wgc;

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/0Wd4;->A00(LX/0Wgc;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v9, v4, LX/0Wgc;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v10, LX/0Wif;->A00:LX/0Wif;

    iget-object v3, v11, LX/0IP2;->A05:LX/0O1H;

    if-eqz v3, :cond_26

    iget-object v4, v3, LX/0O1H;->A0F:Ljava/lang/String;

    :goto_3
    iget-object v3, v11, LX/0IP2;->A03:LX/0jyn;

    instance-of v3, v3, LX/0INB;

    invoke-virtual {v10, v8, v4, v3}, LX/0Wif;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v30

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    invoke-static/range {v25 .. v30}, LX/0Xdf;->A01(LX/0IP2;LX/0R9A;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0Hxd;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0Hxd;

    const v3, 0x7f132ef7

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f132ef6

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/0IP2;->A03:LX/0jyn;

    move-object/from16 v25, v3

    instance-of v3, v3, LX/0INU;

    if-eqz v3, :cond_25

    const v3, -0x1202e25e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v11, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x64b3cdc8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v6, v5}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_a

    :cond_9
    const/16 v5, 0xe

    new-instance v3, LX/06zn;

    invoke-direct {v3, v6, v7, v15, v5}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/10AB;

    invoke-static {v0, v15, v7, v6, v3}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x51e0a858

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_b
    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_c

    move/from16 v3, v24

    new-array v12, v3, [LX/0G3G;

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    if-ne v3, v6, :cond_d

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v5, 0x92

    new-instance v3, LX/0C21;

    invoke-direct {v3, v12, v5}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v20, LX/0R3s;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v6, :cond_f

    :cond_e
    const/16 v3, 0x47

    new-instance v5, LX/0NsV;

    invoke-direct {v5, v12, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v11, LX/0IP2;->A09:LX/0CQA;

    move-object/from16 v18, v3

    iget-boolean v13, v11, LX/0IP2;->A0J:Z

    if-eqz v13, :cond_24

    iget-object v3, v11, LX/0IP2;->A05:LX/0O1H;

    if-nez v3, :cond_24

    const v3, -0x11edb636

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v11, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v8, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    const/16 v12, 0x2e

    new-instance v3, LX/0Tbz;

    invoke-direct {v3, v12, v8, v11}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v14, v3}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v11, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_12

    if-ne v3, v6, :cond_14

    :cond_12
    sget-object v12, LX/0Wr0;->A00:LX/0Wr0;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v8, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v14, v11, LX/0IP2;->A0N:Z

    iget-boolean v3, v11, LX/0IP2;->A0P:Z

    if-eqz v3, :cond_21

    if-eqz v17, :cond_22

    const/16 v16, 0x1

    :goto_6
    if-nez v14, :cond_23

    if-eqz v3, :cond_23

    if-nez v16, :cond_23

    :goto_7
    if-nez v13, :cond_23

    invoke-virtual {v12, v8, v11}, LX/0Wr0;->A02(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v12, v8, v11}, LX/0Wr0;->A00(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v12, v8, v11}, LX/0Wr0;->A01(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_13
    const/4 v3, 0x1

    :goto_8
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_14
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v18, :cond_1d

    sget-object v50, LX/0P7f;->A04:LX/0P7f;

    :goto_9
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, v22

    invoke-static {v0, v11, v8, v3, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v3, v16

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v13

    move-object/from16 v12, v18

    move-object/from16 v3, v21

    invoke-static {v0, v12, v3, v14, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_15

    if-ne v3, v6, :cond_2d

    :cond_15
    invoke-static/range {v25 .. v25}, LX/0Xdf;->A00(LX/0jyn;)LX/0Aq7;

    move-result-object v12

    if-nez v12, :cond_17

    const/4 v12, 0x0

    move/from16 v3, v24

    invoke-static {v8, v3}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v8, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v12, v11, LX/0IP2;->A0B:Ljava/lang/Integer;

    if-eqz v12, :cond_1a

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v3, :cond_16

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v3, :cond_1a

    :cond_16
    const v13, 0x7f080f07

    const v4, 0x7f040786

    new-instance v12, LX/0Aq7;

    move-object/from16 v3, v22

    invoke-direct {v12, v13, v4, v3}, LX/0Aq7;-><init>(IILjava/lang/String;)V

    :cond_17
    :goto_a
    invoke-static {v8}, LX/0VPl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x8111d500016510L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v11, LX/0IP2;->A05:LX/0O1H;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0O1H;->A0G:Ljava/util/List;

    :goto_b
    invoke-static {v3}, LX/0RuJ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H0X;

    iget-object v3, v3, LX/0H0X;->A00:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_b

    :cond_1a
    iget-boolean v3, v11, LX/0IP2;->A0L:Z

    if-eqz v3, :cond_1b

    const v13, 0x7f080f07

    const v3, 0x7f040831

    new-instance v12, LX/0Aq7;

    invoke-direct {v12, v13, v3, v4}, LX/0Aq7;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_1b
    const v13, 0x7f080ef9

    const v4, 0x7f04079b

    iget-object v3, v11, LX/0IP2;->A0C:Ljava/lang/String;

    new-instance v12, LX/0Aq7;

    invoke-direct {v12, v13, v4, v3}, LX/0Aq7;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_1c
    iget-object v3, v11, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v13, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v13, :cond_17

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const v4, 0x7f080ef9

    const v3, 0x7f04079b

    new-instance v12, LX/0Aq7;

    invoke-direct {v12, v4, v3, v13}, LX/0Aq7;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_1d
    iget-boolean v3, v9, LX/0Hxd;->A0K:Z

    if-eqz v3, :cond_1e

    sget-object v50, LX/0P7f;->A02:LX/0P7f;

    goto/16 :goto_9

    :cond_1e
    iget-boolean v3, v9, LX/0Hxd;->A0I:Z

    if-eqz v3, :cond_1f

    sget-object v50, LX/0P7f;->A03:LX/0P7f;

    goto/16 :goto_9

    :cond_1f
    if-eqz v16, :cond_20

    sget-object v50, LX/0P7f;->A05:LX/0P7f;

    goto/16 :goto_9

    :cond_20
    move-object/from16 v50, v15

    goto/16 :goto_9

    :cond_21
    const/16 v16, 0x0

    if-eqz v17, :cond_22

    goto/16 :goto_6

    :cond_22
    if-nez v14, :cond_23

    goto/16 :goto_7

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_24
    const v3, -0x11eb7f5f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_25
    const v3, -0x1201dbf5

    invoke-static {v0, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    move-object/from16 v21, v15

    goto/16 :goto_4

    :cond_26
    move-object v4, v15

    goto/16 :goto_3

    :cond_27
    move-object v9, v15

    goto/16 :goto_2

    :cond_28
    move-object v3, v15

    goto/16 :goto_1

    :cond_29
    move/from16 v23, v19

    goto/16 :goto_0

    :cond_2a
    sget-object v13, LX/05oq;->A01:LX/05oq;

    goto :goto_d

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_2c
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :goto_d
    iget-object v3, v9, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v3

    iget-object v4, v9, LX/0Hxd;->A0A:Ljava/lang/String;

    iget-object v3, v9, LX/0Hxd;->A02:LX/0kAa;

    move-object/from16 v28, v3

    iget-object v3, v9, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v27, v3

    iget-boolean v3, v9, LX/0Hxd;->A0G:Z

    move/from16 v40, v3

    iget-boolean v3, v9, LX/0Hxd;->A0M:Z

    move/from16 v41, v3

    iget-boolean v3, v9, LX/0Hxd;->A0K:Z

    move/from16 v42, v3

    iget-boolean v3, v9, LX/0Hxd;->A0H:Z

    move/from16 v43, v3

    iget-boolean v3, v9, LX/0Hxd;->A0J:Z

    move/from16 v44, v3

    iget-boolean v3, v9, LX/0Hxd;->A0E:Z

    move/from16 v45, v3

    iget-object v3, v9, LX/0Hxd;->A0C:LX/06af;

    move-object/from16 v37, v3

    iget-object v3, v9, LX/0Hxd;->A0D:LX/06af;

    move-object/from16 v38, v3

    iget-boolean v3, v9, LX/0Hxd;->A0I:Z

    move/from16 v46, v3

    iget-boolean v3, v9, LX/0Hxd;->A0N:Z

    move/from16 v48, v3

    iget-object v3, v9, LX/0Hxd;->A09:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v9, LX/0Hxd;->A07:Ljava/lang/Integer;

    move-object/from16 v22, v3

    iget-object v3, v9, LX/0Hxd;->A06:LX/09D0;

    move-object/from16 v17, v3

    iget-object v14, v9, LX/0Hxd;->A05:LX/09D0;

    iget-boolean v9, v9, LX/0Hxd;->A0F:Z

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hxd;

    move-object/from16 v29, v18

    move-object/from16 v30, v12

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v22

    move-object/from16 v34, v4

    move-object/from16 v35, v25

    move-object/from16 v36, v21

    move-object/from16 v39, v13

    move/from16 v47, v16

    move/from16 v49, v9

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v49}, LX/0Hxd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;LX/0CQA;LX/0Aq7;LX/09D0;LX/09D0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;ZZZZZZZZZZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/0Hxd;

    iget-boolean v12, v3, LX/0Hxd;->A0J:Z

    if-eqz v12, :cond_51

    const v4, -0x11db6dd1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2e

    new-instance v9, LX/0TMe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/0TMe;

    iget-object v13, v2, LX/0QVX;->A0M:LX/07qh;

    const/4 v4, 0x7

    invoke-static {v0, v15, v13, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v14

    iget-object v4, v11, LX/0IP2;->A05:LX/0O1H;

    if-eqz v4, :cond_50

    iget-object v13, v4, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_e
    if-eqz v14, :cond_4e

    iput-object v13, v9, LX/0TMe;->A00:Ljava/lang/String;

    :goto_f
    const v4, -0x11d74c6d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2f

    const/16 v4, 0xe7

    invoke-static {v0, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_2f
    invoke-static {v0, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v0, v3, v9}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_30

    move-object/from16 v4, v18

    if-ne v4, v6, :cond_31

    :cond_30
    if-eqz v12, :cond_4d

    if-eqz v9, :cond_4d

    sget-object v27, LX/0bg1;->A00:LX/0bg1;

    iget-object v4, v3, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v4

    iget-object v9, v3, LX/0Hxd;->A0A:Ljava/lang/String;

    iget-boolean v4, v3, LX/0Hxd;->A0G:Z

    move/from16 v39, v4

    iget-boolean v4, v3, LX/0Hxd;->A0M:Z

    move/from16 v40, v4

    iget-boolean v4, v3, LX/0Hxd;->A0K:Z

    move/from16 v41, v4

    iget-boolean v4, v3, LX/0Hxd;->A0H:Z

    move/from16 v42, v4

    iget-boolean v4, v3, LX/0Hxd;->A0E:Z

    move/from16 v44, v4

    iget-object v4, v3, LX/0Hxd;->A0C:LX/06af;

    move-object/from16 v36, v4

    iget-object v4, v3, LX/0Hxd;->A0D:LX/06af;

    move-object/from16 v22, v4

    iget-boolean v4, v3, LX/0Hxd;->A0I:Z

    move/from16 v21, v4

    iget-boolean v4, v3, LX/0Hxd;->A0L:Z

    move/from16 v17, v4

    iget-object v4, v3, LX/0Hxd;->A04:LX/0Aq7;

    move-object/from16 v16, v4

    iget-object v4, v3, LX/0Hxd;->A0B:LX/06af;

    iget-object v14, v3, LX/0Hxd;->A03:LX/0CQA;

    iget-boolean v13, v3, LX/0Hxd;->A0F:Z

    move/from16 v3, v24

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0Hxd;

    move-object/from16 v24, v18

    move-object/from16 v26, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v22

    move-object/from16 v38, v4

    move/from16 v43, v12

    move/from16 v45, v21

    move/from16 v46, v17

    move/from16 v47, v1

    move/from16 v48, v13

    invoke-direct/range {v24 .. v48}, LX/0Hxd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;LX/0CQA;LX/0Aq7;LX/09D0;LX/09D0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;ZZZZZZZZZZ)V

    :goto_12
    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v18, LX/0Hxd;

    iget-object v14, v11, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v17, v23, 0x70

    const/16 v9, 0x20

    move/from16 v3, v17

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_32

    if-ne v13, v6, :cond_33

    :cond_32
    iget-object v3, v2, LX/0QVX;->A05:LX/0lgt;

    move-object/from16 v16, v3

    iget v3, v2, LX/0QVX;->A00:F

    move v4, v3

    move-object/from16 v3, v16

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0bWl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0bWl;->A01:LX/0lgt;

    iput v4, v13, LX/0bWl;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, LX/0bWl;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v17

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v4, v3, v12}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_34

    if-ne v3, v6, :cond_36

    :cond_34
    if-eqz v12, :cond_4c

    iget-object v3, v2, LX/0QVX;->A07:LX/0TMj;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0TMj;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    new-instance v3, LX/0IHo;

    invoke-direct {v3}, LX/0IHo;-><init>()V

    invoke-virtual {v4, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v3, LX/0IHo;

    :goto_13
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/0IHo;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12, v13, v11, v4, v14}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v21

    const/16 v45, 0x1

    if-nez v50, :cond_49

    const v4, -0x11a6b304

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_14
    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v2, LX/0QVX;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v4

    move/from16 v4, v17

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v10

    and-int/lit8 v16, v23, 0xe

    const/4 v8, 0x4

    move/from16 v4, v16

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v7, v5, v10, v4}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_37

    if-ne v14, v6, :cond_38

    :cond_37
    new-instance v14, LX/0he1;

    move-object/from16 v22, v14

    move/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, p1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v4, v16

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v7, v4, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_39

    if-ne v10, v6, :cond_3a

    :cond_39
    const/16 v11, 0x26

    new-instance v10, LX/0oot;

    move-object/from16 v4, p1

    invoke-direct {v10, v11, v2, v4, v7}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v4, v16

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v7, v5, v4, v11}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_3b

    if-ne v13, v6, :cond_3c

    :cond_3b
    const/16 v23, 0x5

    new-instance v13, LX/0he1;

    move-object/from16 v22, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, p1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v4

    invoke-static {v0, v7, v8, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3d

    if-ne v8, v6, :cond_3e

    :cond_3d
    const/16 v9, 0x27

    new-instance v8, LX/0oot;

    move-object/from16 v4, p1

    invoke-direct {v8, v9, v2, v4, v7}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3f

    if-ne v4, v6, :cond_40

    :cond_3f
    const/16 v11, 0x29

    new-instance v4, LX/0hkk;

    move-object/from16 v9, p1

    invoke-direct {v4, v11, v9, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v11

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v0, v7, v5, v11, v9}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_41

    if-ne v11, v6, :cond_42

    :cond_41
    const/16 v23, 0x6

    new-instance v11, LX/0he1;

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, p1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v0, v7, v5, v9, v12}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_43

    if-ne v9, v6, :cond_44

    :cond_43
    const/16 v23, 0x7

    new-instance v9, LX/0he1;

    move-object/from16 v22, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, p1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v7

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_45

    if-ne v5, v6, :cond_46

    :cond_45
    const/16 v7, 0x28

    new-instance v5, LX/0hkk;

    move-object/from16 v6, p1

    invoke-direct {v5, v7, v6, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v39, 0x38000

    const/high16 v41, 0x3f0000

    const/16 v23, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v22, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v18

    move-object/from16 v26, v23

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v15

    move/from16 v38, v1

    move/from16 v40, v1

    move/from16 v44, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v47}, LX/0MPE;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0396;LX/0396;LX/0Hxd;LX/09QO;LX/0IHo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x70d7cb41

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_47
    :goto_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_48

    const/16 v3, 0xcf

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_48
    return-void

    :cond_49
    const v4, -0x11a6b303

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static/range {v23 .. v23}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v11, v4

    move/from16 v4, v17

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_4a

    if-ne v15, v6, :cond_4b

    :cond_4a
    const/16 v47, 0x3

    new-instance v15, LX/0he1;

    move-object/from16 v46, v15

    move-object/from16 v48, p1

    move-object/from16 v49, v2

    move-object/from16 p0, v8

    invoke-direct/range {v46 .. v51}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_4c
    new-instance v3, LX/0IHo;

    invoke-direct {v3}, LX/0IHo;-><init>()V

    goto/16 :goto_13

    :cond_4d
    move-object/from16 v18, v3

    goto/16 :goto_12

    :cond_4e
    if-eqz v13, :cond_4f

    iget-object v4, v9, LX/0TMe;->A00:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    goto/16 :goto_f

    :cond_4f
    iput-object v15, v9, LX/0TMe;->A00:Ljava/lang/String;

    const v4, -0x11d594fa

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_50
    move-object v13, v15

    goto/16 :goto_e

    :cond_51
    const v4, -0x11d4f696

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto/16 :goto_11
.end method
