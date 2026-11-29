.class public final LX/0kho;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kho;->$t:I

    iput-object p4, p0, LX/0kho;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0kho;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kho;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0kho;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0kho;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kho;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0kho;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c7a780b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0kho;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LZx;

    iget-object v2, v9, LX/0LZx;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0kho;->A05:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iget-object v7, v0, LX/0kho;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0kho;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kho;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0kho;->A03:Ljava/lang/Object;

    const/16 v4, 0x15

    new-instance v3, LX/0kon;

    invoke-direct/range {v3 .. v9}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13f1099a

    invoke-static {v13, v1, v3, v2, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41f69a6e

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x71ac4d9f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v2, v0, LX/0kho;->A04:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v6, v0, LX/0kho;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kho;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kho;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0kho;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0kho;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0khm;

    invoke-direct/range {v3 .. v9}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x109dbc51

    invoke-static {v13, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "basel_stacked_timeline_tracks"

    invoke-static {v13, v2, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c212584

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2c92d760

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ApP;

    iget-object v6, v0, LX/0kho;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0kho;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0kho;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0kho;->A05:Ljava/lang/Object;

    const/16 v5, 0xf

    new-instance v4, LX/0VBz;

    invoke-direct/range {v4 .. v9}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x740279b6

    invoke-static {v13, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v13, v2, v3, v1, v0}, LX/07Rn;->A00(LX/0Xwn;LX/0ApP;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5453ae91

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x626515a3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v8, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ApP;

    iget-object v6, v0, LX/0kho;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kho;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0kho;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kho;->A05:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0kho;

    invoke-direct/range {v1 .. v8}, LX/0kho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x18087919

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v13, v5, v8, v1, v0}, LX/09QA;->A00(LX/0Xwn;LX/0ApP;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f02c32e

    goto/16 :goto_0

    :pswitch_3
    check-cast v13, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xee7df3c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v10, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v7, v0, LX/0kho;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0kho;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kho;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0kho;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kho;->A05:Ljava/lang/Object;

    new-instance v3, LX/0kho;

    invoke-direct/range {v3 .. v10}, LX/0kho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x207cd83

    invoke-static {v13, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v2, v1, v0}, LX/09KA;->A00(LX/0Xwn;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77aa7686

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7deb1812

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v11, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QPm;

    const/4 v1, 0x0

    invoke-static {v13, v1, v3, v2, v4}, LX/07Yb;->A00(LX/0Xwn;LX/0F1p;LX/0QPm;II)V

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v1}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v3

    invoke-interface {v1}, LX/0Lvr;->BtD()LX/0DXY;

    move-result-object v1

    invoke-static {v13, v3, v1, v2}, LX/0JlD;->A00(LX/0Xwn;LX/0DXY;LX/0DXY;I)V

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H:LX/19yo;

    iget-object v7, v0, LX/0kho;->A05:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_a

    :cond_7
    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/06ah;

    iget-object v8, v0, LX/0kho;->A03:Ljava/lang/Object;

    invoke-interface {v13, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_c

    :cond_b
    const/4 v4, 0x4

    new-instance v15, LX/0kcp;

    invoke-direct {v15, v8, v4}, LX/0kcp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/07xo;

    iget-object v6, v0, LX/0kho;->A01:Ljava/lang/Object;

    const/16 v4, 0x11

    new-instance v5, LX/0lA0;

    invoke-direct {v5, v4, v6, v7}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x333d131b

    invoke-static {v13, v5, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const/16 v4, 0xb

    new-instance v5, LX/0Lew;

    invoke-direct {v5, v4}, LX/0Lew;-><init>(I)V

    const v4, 0x1ecd153a

    invoke-static {v13, v5, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    iget-object v9, v0, LX/0kho;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0kho;->A04:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v6, LX/0kqn;

    invoke-direct/range {v6 .. v11}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2f982004

    invoke-static {v13, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const v21, 0x186c08

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v22, v2

    invoke-static/range {v13 .. v22}, LX/0AIW;->A0F(LX/0Xwn;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07xo;LX/07xo;LX/07xp;LX/07xp;LX/06ah;LX/19yo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x766ae415

    goto/16 :goto_0

    :cond_d
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v13, LX/0QtS;

    check-cast v11, Ljava/util/Map;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v2, 0x75

    new-instance v1, LX/039X;

    invoke-direct {v1, v5, v2}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v0, LX/0kho;->A05:Ljava/lang/Object;

    check-cast v15, LX/0BYx;

    iget-object v4, v0, LX/0kho;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0kho;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A02(LX/045T;)I

    move-result v20

    const/16 v1, 0x65

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v3, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kho;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v14, LX/045T;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0BYx;->A00(LX/0QtS;LX/045T;LX/0BYx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/util/Set;

    invoke-static {v13, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0kho;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IpZ;

    iget-object v1, v7, LX/0IpZ;->A07:LX/0IhG;

    iget-object v2, v1, LX/0IhG;->A0I:LX/06ah;

    iget-object v8, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    invoke-static {v8}, LX/0896;->A06(LX/0ES3;)I

    move-result v6

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0YQo;->A01(Ljava/util/Set;LX/06ah;)LX/06ah;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v13, v11}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0YQo;->A01(Ljava/util/Set;LX/06ah;)LX/06ah;

    move-result-object v4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-ltz v2, :cond_e

    move v6, v2

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v1, v9, :cond_f

    const/4 v1, 0x0

    :cond_f
    if-ge v6, v9, :cond_14

    const/4 v6, 0x0

    :cond_10
    :goto_3
    iget-object v4, v0, LX/0kho;->A03:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    invoke-static {v4}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-ltz v3, :cond_13

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kho;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0IpZ;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IYq;

    iget-object v2, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    invoke-static {v3}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kho;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v3}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_13
    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v6, v9, v1}, LX/02dj;->A07(III)I

    move-result v3

    goto :goto_5

    :cond_14
    if-le v6, v1, :cond_10

    move v6, v1

    goto :goto_3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v13, v11}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v13, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v3

    iget-object v1, v0, LX/0kho;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object v13, v1

    :cond_16
    iget-object v4, v0, LX/0kho;->A01:Ljava/lang/Object;

    check-cast v4, LX/09gk;

    iget-object v1, v0, LX/0kho;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    iget-object v6, v1, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0IpZ;->A04:LX/06fb;

    iget-object v2, v1, LX/0IpZ;->A07:LX/0IhG;

    iget-object v8, v2, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0IhG;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    iget-object v1, v2, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v3, :cond_17

    const/4 v7, 0x0

    :cond_17
    iget-object v0, v0, LX/0kho;->A04:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-static {v13, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v13, v0

    :goto_6
    invoke-virtual/range {v4 .. v14}, LX/09gk;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :cond_18
    const-wide/16 v13, 0x3

    goto :goto_6

    :pswitch_8
    check-cast v13, LX/0zAz;

    check-cast v11, LX/06qB;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kho;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v1

    iget-object v12, v1, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v14, LX/0RQ5;->A03:LX/0RQ5;

    iget-object v5, v0, LX/0kho;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kho;->A04:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v10, LX/0Xdk;

    invoke-direct {v10, v2, v1}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kho;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0kho;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-instance v3, LX/0vjm;

    invoke-direct {v3, v2, v4, v1}, LX/0vjm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v0, LX/0kho;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x41

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v2, v4, v1}, LX/0vjm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v15, 0x0

    new-instance v9, LX/0pAK;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v18}, LX/0pAK;-><init>(LX/0Xdk;LX/06qB;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0zAz;LX/0RQ5;LX/08bn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
