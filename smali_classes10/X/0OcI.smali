.class public final LX/0OcI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcI;->$t:I

    iput-object p1, p0, LX/0OcI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    iget v0, v4, LX/0OcI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b6529fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v12, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HxX;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v12, LX/0HxX;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v12, LX/0HxX;->A0C:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v6, :cond_5

    :cond_2
    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v6, :cond_7

    :cond_6
    const/16 v0, 0x80

    invoke-static {v10, v12, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/4 v3, 0x6

    new-instance v0, LX/0oin;

    invoke-direct {v0, v12, v3}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0HxX;->A0K:LX/07qf;

    const/4 v3, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v11, v4, v2, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_e

    const v3, -0x5022e3f6

    invoke-static {v10, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    iget-object v3, v12, LX/0HxX;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ge v3, v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v10, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    invoke-static {v10, v5}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_d
    check-cast v4, LX/06af;

    iget-object v3, v12, LX/0HxX;->A0E:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    new-instance v3, LX/0RQn;

    invoke-direct {v3, v12}, LX/0RQn;-><init>(LX/0HxX;)V

    invoke-static {v7}, LX/0032;->A1P(LX/06kA;)Z

    move-result v21

    const/16 v18, 0x180

    const/16 v19, 0x100

    move-object v13, v3

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v21}, LX/0FNZ;->A00(LX/14az;LX/0R3s;LX/06lg;LX/0RQn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    :goto_1
    invoke-static {v10, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1438aeeb

    goto/16 :goto_8

    :cond_e
    const v3, -0x5019f0fd

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/0HxX;->A0I:LX/14dz;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v12, LX/0HxX;->A0E:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v22

    invoke-static {v12}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v14

    new-instance v15, LX/0RQn;

    invoke-direct {v15, v12}, LX/0RQn;-><init>(LX/0HxX;)V

    invoke-static {v7}, LX/0032;->A1P(LX/06kA;)Z

    move-result v25

    const/16 v21, 0xb10

    move-object v13, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-static/range {v10 .. v25}, LX/0KYw;->A01(LX/14az;LX/0R3s;LX/06lg;LX/03WI;LX/0K4j;LX/0RQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto :goto_1

    :pswitch_0
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nNY;

    invoke-static {v2}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v1, :cond_3d

    sget-object v0, LX/0COy;->A00:LX/0COy;

    invoke-virtual {v1, v0}, LX/0Z2n;->A0j(LX/0beG;)V

    goto/16 :goto_9

    :cond_f
    invoke-static {v2}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0nNY;->A01(LX/0nNY;)V

    goto/16 :goto_9

    :cond_10
    invoke-static {v2}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    iput-boolean v10, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    if-eqz v0, :cond_11

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKo;

    iget-object v0, v2, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v2, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03vh;->A42:LX/03vh;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0TKo;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V

    goto/16 :goto_9

    :cond_11
    iget-object v3, v2, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v3, :cond_3d

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/0Z2n;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/109o;

    :cond_12
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/109o;

    instance-of v0, v2, LX/16zg;

    if-eqz v0, :cond_14

    new-instance v1, LX/0YE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0YE5;->A01:Z

    iput-object v8, v1, LX/0YE5;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-interface {v6, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v5, LX/0YER;

    if-eqz v0, :cond_13

    check-cast v5, LX/0YER;

    iget-boolean v0, v5, LX/0YER;->A0C:Z

    if-nez v0, :cond_13

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YER;

    if-nez v0, :cond_13

    iput-boolean v7, v3, LX/0Z2n;->A01:Z

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAZ;

    iget-object v0, v3, LX/0Z2n;->A02:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    monitor-exit v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4ecce40e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v0, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01D6;

    iget-object v0, v0, LX/01D6;->A00:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/0LVZ;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x5db85d3f

    goto/16 :goto_8

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x23ec222e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v0, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01D6;

    iget-object v0, v0, LX/01D6;->A00:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/0LVZ;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x652db99c

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v9, LX/02L9;

    iget-object v6, v9, LX/02L9;->A0A:LX/07qf;

    :cond_18
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0SnO;

    instance-of v0, v4, LX/0C2l;

    if-eqz v0, :cond_19

    move-object v3, v4

    check-cast v3, LX/0C2l;

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0C2l;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget v1, v3, LX/0C2l;->A01:I

    iget v0, v3, LX/0C2l;->A00:I

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0C2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0C2l;->A01:I

    iput v0, v4, LX/0C2l;->A00:I

    iput-object v2, v4, LX/0C2l;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    invoke-interface {v6, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput v8, v9, LX/02L9;->A00:I

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v3, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Tn;

    iget-object v9, v3, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v6, v0, LX/057Q;->A01:LX/07qf;

    :cond_1a
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0BEK;

    iget-object v0, v12, LX/0BEK;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_1b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v0, LX/09R5;

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v5

    iget-object v4, v0, LX/09R5;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/09R5;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/09R5;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09R5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09R5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09R5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09R5;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/09R5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_4

    :cond_1c
    invoke-static {v13}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v2, v12, LX/0BEK;->A00:LX/06af;

    iget-boolean v1, v12, LX/0BEK;->A02:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0BEK;

    invoke-direct {v0, v4, v2, v1}, LX/0BEK;-><init>(LX/06af;LX/06af;Z)V

    invoke-interface {v6, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v0, v0, LX/057Q;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEK;

    iget-object v0, v0, LX/0BEK;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09R5;

    iget-object v0, v0, LX/09R5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    const-string v1, "reorder_language"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/03Tn;->A0N(LX/03Tn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v2, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0Tl4;

    iget-object v0, v2, LX/0Tl4;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tl4;->A00:J

    const-string v4, ""

    const-string v3, "bioEntitySearchResultProvider"

    if-nez v10, :cond_1e

    iget-object v2, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/06t0;

    if-nez v2, :cond_22

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "@"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/06t0;

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0, v4}, LX/0IBB;->GLb(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07rf;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DUQ;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v5, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/06t0;

    const/4 v0, 0x2

    if-ge v1, v0, :cond_23

    if-nez v2, :cond_22

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v2, v4}, LX/0IBB;->GLb(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    if-nez v2, :cond_24

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v2, v10}, LX/0IBB;->GLb(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0xfb0f87e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v8, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HVK;

    iget-object v3, v8, LX/0HVK;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096Q;

    iget-object v0, v0, LX/096Q;->A0D:LX/07qh;

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v7, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_29

    :cond_26
    if-nez v4, :cond_27

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v9, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_28
    invoke-static {v10, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_29
    check-cast v6, LX/06af;

    iget-object v0, v8, LX/0HVK;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2b

    :cond_2a
    const/16 v0, 0xa

    new-instance v13, LX/0oiQ;

    invoke-direct {v13, v8, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096Q;

    iget-object v0, v0, LX/096Q;->A0C:LX/07qh;

    invoke-static {v10, v0, v7}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v25

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096Q;

    iget-object v12, v0, LX/096Q;->A08:Ljava/lang/Integer;

    if-nez v12, :cond_2c

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2c
    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x3b

    invoke-static {v10, v8, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v14

    :cond_2e
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2f
    new-instance v5, LX/0OdV;

    invoke-direct {v5, v2, v6, v8}, LX/0OdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, LX/10AB;

    invoke-static {v10, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_32

    :cond_31
    const/16 v0, 0xa

    new-instance v15, LX/0lra;

    invoke-direct {v15, v0, v8, v6}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    :cond_33
    const/4 v0, 0x1

    new-instance v4, LX/0laj;

    invoke-direct {v4, v0, v6, v8}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_36

    :cond_35
    const/4 v0, 0x3

    new-instance v3, LX/0OdV;

    invoke-direct {v3, v0, v6, v8}, LX/0OdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/10AB;

    invoke-static {v10, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v12}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    :cond_37
    new-instance v2, LX/0pIa;

    invoke-direct {v2, v1, v6, v8, v12}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, LX/10AB;

    invoke-static {v10, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3a

    :cond_39
    const/4 v1, 0x4

    new-instance v0, LX/0OdV;

    invoke-direct {v0, v1, v6, v8}, LX/0OdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, LX/10AB;

    const/16 v24, 0x800

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v25}, LX/0Fk8;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7e84b3ff

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_3b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_9

    :pswitch_7
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0OcI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    invoke-virtual {v6, v2, v1}, LX/0Jba;->A07(II)V

    iget-object v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_3c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04MR;

    iget-object v0, v6, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const/16 v1, 0x7fef

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04MR;->A07(LX/04MR;LX/06af;IZ)LX/04MR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
