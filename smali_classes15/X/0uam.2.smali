.class public final LX/0uam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0uam;->$t:I

    iput-object p1, p0, LX/0uam;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uam;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uam;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0uam;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3cb119c9

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v4, v0, LX/0uam;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8108be00173373L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1610122b

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x734bdf33

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x56e04c20

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x4c3ecc24    # 5.00164E7f

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x30283f09

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x65f2de86

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/0uam;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bj6;

    iget-object v3, v0, LX/0uam;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0Bj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0d2m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MsC;

    move-result-object v6

    iget-object v8, v1, LX/0Bj6;->A05:Ljava/lang/String;

    invoke-virtual {v6, v8, v2}, LX/0MsC;->A02(Ljava/lang/String;Ljava/lang/String;)LX/09Hn;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v9, v1, LX/0Bj6;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0Bj6;->A02:LX/08W1;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2Q;

    invoke-direct {v0, v1}, LX/0K2Q;-><init>(LX/06cp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0MsC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    const/16 v0, 0x27

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v3, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, LX/0MsC;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Hn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/09Hn;->A00:LX/086e;

    if-nez v0, :cond_5

    iget-object v2, v6, LX/0MsC;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Hn;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/09Hn;->A00:LX/086e;

    if-nez v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0MsC;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/util/List;

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, LX/0ka2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v4, v1}, LX/0ka2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    iget-object v3, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0uam;->A02:Ljava/lang/String;

    const/16 v0, 0x1c6

    goto :goto_2

    :pswitch_2
    iget-object v3, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0uam;->A02:Ljava/lang/String;

    const/16 v0, 0x1c7

    :goto_2
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0YDX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_3
    const v1, 0x180ee

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NbY;

    iget-object v2, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vot;

    invoke-virtual {v2}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, LX/0Vot;->A0v:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v2, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_6

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v10, v0, LX/0uam;->A02:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A2a:LX/0Zrp;

    iget-object v0, v2, LX/0Vot;->A0V:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v0}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v2, LX/0Vot;->A0M:LX/0Zgx;

    const/4 v8, 0x0

    const/4 v14, 0x1

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v3 .. v14}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_11

    :pswitch_4
    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pB3;

    iget-object v2, v1, LX/0pB3;->A00:LX/14Zn;

    check-cast v2, LX/0zkP;

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/0uam;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0zkP;->Gjy(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v10, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v10, LX/0TYL;

    iget-object v7, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0uam;->A02:Ljava/lang/String;

    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    const/4 v6, 0x0

    new-instance v5, LX/0mup;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0mup;->A00:LX/0TYL;

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    const/4 v4, 0x1

    new-instance v3, LX/0cFY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cFY;->A04:Ljava/lang/ref/WeakReference;

    iput-object v9, v3, LX/0cFY;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8108df00003427L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v16, LX/0gJo;->A00:LX/0cf1;

    :goto_3
    move-object/from16 v0, v16

    iput-object v0, v3, LX/0cFY;->A01:LX/0cf1;

    new-instance v12, LX/0hcM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0hcM;->A00:Z

    iput-boolean v4, v12, LX/0hcM;->A01:Z

    const v15, 0x33102251

    new-instance v14, LX/0hCE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0hCE;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0aQq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0aQq;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0mcr;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0cev;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x20810a9200433d49L    # 4.067191985541869E-152

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    new-instance v0, LX/0luB;

    move-object/from16 v23, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0luB;-><init>(LX/0cev;LX/0yfn;LX/0hcM;LX/0cf1;LX/0aQq;LX/0hCE;LX/0apZ;Z)V

    iput-object v0, v3, LX/0cFY;->A00:LX/0luB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    if-eqz v0, :cond_9

    new-instance v8, LX/0al8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0al8;->A00:LX/0NuT;

    iput-boolean v4, v8, LX/0al8;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dlq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0bCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bCW;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0bCW;->A01:LX/0al8;

    iput-object v0, v1, LX/0bCW;->A00:LX/0dlq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v15}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0hCB;

    invoke-direct {v1, v0}, LX/0hCB;-><init>(LX/07to;)V

    new-instance v0, LX/0lrG;

    invoke-direct {v0, v1, v11, v4}, LX/0lrG;-><init>(LX/0hCB;Ljava/util/List;Z)V

    iput-object v0, v3, LX/0cFY;->A02:LX/0lrG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0TYL;->A03:LX/0hg2;

    iget-boolean v9, v0, LX/0hg2;->A01:Z

    const-class v8, LX/0mxf;

    const/16 v1, 0x18

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v7, v1, v9}, LX/0vaY;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v8, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mxf;

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8108df00133439L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8108dd00143421L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v8, :cond_a

    new-instance v7, LX/0TSA;

    invoke-direct {v7, v2, v4, v4}, LX/0TSA;-><init>(ZZZ)V

    new-instance v0, LX/05ms;

    invoke-direct {v0}, LX/05ms;-><init>()V

    new-instance v1, LX/06is;

    invoke-direct {v1, v0, v6, v7, v6}, LX/06is;-><init>(LX/05mt;LX/00EF;LX/0TSA;LX/05mv;)V

    sget-object v10, LX/05wv;->A01:LX/05wv;

    new-instance v0, LX/0sae;

    invoke-direct {v0, v1, v2}, LX/0sae;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ib1;

    move-object v8, v3

    move-object v11, v0

    move v12, v4

    invoke-direct/range {v7 .. v13}, LX/0ib1;-><init>(LX/0cFY;LX/11yp;LX/10YJ;LX/10YJ;ZZ)V

    :goto_4
    iput-object v7, v5, LX/0mup;->A01:LX/0ib1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    sget-object v10, LX/05wv;->A01:LX/05wv;

    sget-object v11, LX/0sai;->A01:LX/0sai;

    new-instance v7, LX/0ib1;

    move-object v8, v3

    move v12, v2

    invoke-direct/range {v7 .. v13}, LX/0ib1;-><init>(LX/0cFY;LX/11yp;LX/10YJ;LX/10YJ;ZZ)V

    goto :goto_4

    :cond_b
    move-object/from16 v16, v6

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HEF;

    iget-object v0, v0, LX/0uam;->A02:Ljava/lang/String;

    new-instance v2, LX/0b4m;

    invoke-direct {v2, v1, v0}, LX/0b4m;-><init>(LX/0HEF;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0fAR;

    invoke-direct {v0, v1, v2, v3}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v7, 0x0

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v2, v0, LX/0uam;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v1, v2}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_21

    iget-object v2, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VrK;

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    iget-object v3, v2, LX/0VrK;->A05:LX/0lwN;

    iget-object v1, v2, LX/0VrK;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x43e29fd2

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v18, 0x0

    iget-object v0, v2, LX/0VrK;->A04:LX/0leM;

    iget-object v9, v0, LX/0leM;->A06:Ljava/lang/String;

    iget v11, v0, LX/0leM;->A00:I

    iget-object v2, v3, LX/0lwN;->A0F:LX/0CRB;

    iget-object v1, v3, LX/0lwN;->A0J:Ljava/lang/String;

    sget-object v0, LX/0Zct;->A04:LX/0Zct;

    invoke-virtual {v2, v0, v1}, LX/0CRB;->A0i(LX/0Zct;Ljava/lang/String;)V

    iget-object v8, v3, LX/0lwN;->A0G:LX/0bgF;

    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_21

    const/16 v3, 0xa7

    invoke-static {v4, v3}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_13

    invoke-static {v4, v3}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v1, v0, :cond_13

    invoke-static {v4, v3}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    :goto_5
    iget-object v6, v0, LX/0G9z;->A00:Ljava/lang/String;

    :goto_6
    iget-object v2, v8, LX/0bgF;->A02:LX/0aDa;

    if-eqz v2, :cond_d

    const v0, -0xf403060

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v17

    iget-object v0, v8, LX/0bgF;->A01:LX/06fb;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0bgF;->A00:LX/0Tox;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-interface {v14}, LX/0gfN;->DrH()Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    invoke-virtual/range {v20 .. v20}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    if-eqz v14, :cond_f

    const v1, 0x50823b4a

    invoke-interface {v14, v1, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_9
    iget-object v15, v8, LX/0bgF;->A05:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v21 .. v21}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0XpJ;

    invoke-direct {v5, v15, v14, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0bgF;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0XpJ;->A0G:Ljava/lang/String;

    const v1, 0x36f3bb

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0XpJ;->A01(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v11, v5, LX/0XpJ;->A00:I

    invoke-static {v13, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v10, v5, v1}, LX/0BSg;->A0f(LX/06cp;LX/0XpJ;I)V

    iput-object v12, v5, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object v9, v5, LX/0XpJ;->A0D:Ljava/lang/String;

    if-eqz v16, :cond_c

    const v0, -0x1fedc4d7

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    iput-object v0, v5, LX/0XpJ;->A04:Ljava/lang/Boolean;

    iget-object v0, v8, LX/0bgF;->A03:LX/0CRB;

    invoke-virtual/range {v20 .. v20}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icM;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0icM;->A01:I

    :goto_a
    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0XpJ;->A06:Ljava/lang/Integer;

    iput-object v6, v5, LX/0XpJ;->A0N:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XpJ;->A0E:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v5}, LX/0aFX;-><init>(LX/0XpJ;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0BSg;->A0R(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    goto :goto_9

    :cond_10
    move-object v12, v7

    goto :goto_8

    :cond_11
    move-object v13, v7

    goto/16 :goto_7

    :cond_12
    const-string v6, ""

    goto/16 :goto_6

    :cond_13
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, v0, LX/0uam;->A02:Ljava/lang/String;

    sget-object v5, LX/0Beg;->A03:Landroid/util/LruCache;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_15

    iget-object v2, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_14

    invoke-virtual {v2, v4}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-object v6, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    const/16 v0, 0x5d

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v1, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_fetchAccentColor"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v11

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RKK;->A00(I)LX/0R9g;

    move-result-object v0

    iput-object v0, v1, LX/0HN4;->A0N:LX/0R9g;

    new-instance v10, LX/0HN5;

    invoke-direct {v10, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v5

    const/16 v0, 0x26f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v5 .. v13}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v10

    const-wide/16 v13, 0x0

    move-object v8, v5

    move-object v11, v7

    invoke-interface/range {v8 .. v14}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v2

    new-instance v1, LX/0HK8;

    invoke-direct {v1, v3, v4}, LX/0HK8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Beg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x78

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_9
    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    invoke-static {v1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W1n;

    iget-object v4, v1, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0uam;->A02:Ljava/lang/String;

    sget-object v5, LX/0Zrp;->A4y:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x1

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    goto/16 :goto_11

    :pswitch_a
    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v2, v1, LX/0BdI;->A0F:LX/0Fih;

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3j;

    invoke-virtual {v1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v15, v0, LX/0uam;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v0, "android_purge_26_q3_ClipsAdsMediaTapGestureDetector_showProfileVisitTooltip"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jaW;

    iget-object v8, v2, LX/0C4b;->A01:Landroid/view/View;

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_showProfileVisitTooltip"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/0jaW;->A01:LX/0Tox;

    sget-object v0, LX/0R0P;->A00:LX/0nxx;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0jaW;->A06:LX/04sb;

    invoke-virtual {v0, v7}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz v8, :cond_21

    const/16 v0, 0x1a

    new-instance v12, LX/0kfm;

    invoke-direct {v12, v0, v2, v4}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v4, LX/0jaW;->A0C:Ljava/lang/String;

    iget-object v13, v4, LX/0jaW;->A07:LX/0Y7m;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v19

    iget-object v1, v4, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0jaW;->A04:LX/0mln;

    iget-object v0, v4, LX/0jaW;->A02:LX/06fb;

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v2, "android_purge_26_q3_ClipsMediaInteractivityUtil_showEndSceneTooltip"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v2, v6, LX/0mln;->A3Z:Z

    if-eqz v2, :cond_16

    iput-boolean v9, v6, LX/0mln;->A3Z:Z

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    move-object v6, v7

    move-object v7, v0

    move-object v8, v1

    move v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0lwK;->A01(Landroid/content/Context;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;FF)V

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-int v11, v2

    iget v2, v3, Landroid/graphics/PointF;->y:F

    float-to-int v10, v2

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_c
    instance-of v2, v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_17

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v8}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    :cond_18
    instance-of v2, v0, LX/15zg;

    if-eqz v2, :cond_1a

    check-cast v0, LX/15zg;

    new-instance v3, LX/0leC;

    invoke-direct {v3, v5, v1, v0}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    :goto_d
    if-nez v14, :cond_19

    const-string v14, ""

    :cond_19
    new-instance v2, LX/0PNf;

    invoke-direct {v2}, LX/0PNf;-><init>()V

    iput-object v14, v2, LX/0PNf;->A00:Ljava/lang/CharSequence;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v21

    const/4 v1, 0x0

    const v22, 0x7f060066

    const v23, 0x7f060098

    const v24, 0x7f07006a

    const v25, 0x7f08301e

    new-instance v0, LX/0kvN;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0kvN;-><init>([IIIII)V

    new-instance v14, LX/0lgK;

    invoke-direct {v14, v5, v4, v2}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    const/16 v2, 0x10

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    add-int v4, v10, v2

    new-instance v2, LX/0AEs;

    invoke-direct {v2, v8, v11, v4, v9}, LX/0AEs;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, v14, LX/0lgK;->A04:LX/11yk;

    const/4 v2, 0x1

    iput-boolean v2, v14, LX/0lgK;->A0B:Z

    sget-object v4, LX/0ZWn;->A04:LX/0ZWn;

    iput-object v4, v14, LX/0lgK;->A06:LX/0ZWn;

    new-instance v4, LX/0XzB;

    move/from16 v25, v10

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v15, v4

    invoke-direct/range {v15 .. v25}, LX/0XzB;-><init>(Landroid/view/View;LX/0Tox;LX/0mln;LX/0cMl;LX/0leC;LX/0Y7m;Ljava/lang/String;LX/07xo;II)V

    iput-object v4, v14, LX/0lgK;->A05:LX/12cz;

    iput-object v0, v14, LX/0lgK;->A08:LX/0kvN;

    invoke-virtual {v14, v0}, LX/0lgK;->A05(LX/0kvN;)V

    iput-boolean v9, v14, LX/0lgK;->A0D:Z

    invoke-virtual {v14}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    iput-boolean v2, v6, LX/0mln;->A3Z:Z

    invoke-virtual {v0, v1}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_11

    :cond_1a
    const/4 v3, 0x0

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_c

    :pswitch_b
    iget-object v6, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C7Z;

    iget-object v5, v0, LX/0uam;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xaa

    invoke-static {v4, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    const/16 v0, 0x290

    invoke-static {v4, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v2

    const/16 v0, 0x102

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, -0x4bebd0bd

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v3, v6, v5, v2, v0}, LX/0C7Z;->A00(LX/0Rnt;LX/0C7Z;Ljava/lang/String;ZZ)V

    goto/16 :goto_11

    :pswitch_c
    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81167b0002791dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v0, LX/0uam;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Di2;->A0A(LX/00WQ;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_d
    iget-object v9, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v9, LX/09FE;

    iget-object v5, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SA3;

    iget-object v4, v0, LX/0uam;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-interface {v5}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v5}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0SA3;->EGI()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x2081161f00047833L    # 4.07796068983807E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v22, 0x0

    :cond_1d
    const/16 v0, 0x29

    new-instance v6, LX/0inn;

    invoke-direct {v6, v3, v9, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v11, v3, v2}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v11}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v8, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v7, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0Mrn;->Ddm()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    new-instance v5, LX/02nh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/02nh;->A00:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    new-instance v12, LX/0Lbh;

    move-object v14, v11

    move-object/from16 v21, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v22}, LX/0Lbh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/02nh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, -0x4b7466d3

    invoke-static {v12, v1, v0}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const-string v15, "madrid_remove_contact_sheet"

    sget-wide v23, LX/0Nl8;->A00:J

    const/16 v1, 0x2ba

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v26, v25

    move/from16 v27, v0

    move/from16 v28, v25

    move/from16 v29, v0

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v7}, LX/0NSb;->A01(LX/0NSb;)V

    goto/16 :goto_11

    :cond_1e
    move-object v5, v8

    goto :goto_e

    :pswitch_e
    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpy;

    iget-object v2, v1, LX/0Tpy;->A07:LX/07xo;

    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v1, v1, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0uam;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_f
    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Moj;

    iget-object v1, v1, LX/0Moj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    iget-object v1, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Sj;

    iget-object v4, v1, LX/08Sj;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, LX/08Sj;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v3, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0uam;->A02:Ljava/lang/String;

    new-instance v0, LX/0MTk;

    invoke-direct {v0, v4, v2, v1}, LX/0MTk;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_11

    :pswitch_10
    iget-object v5, v0, LX/0uam;->A02:Ljava/lang/String;

    if-nez v5, :cond_1f

    const/16 v0, 0x389

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HE5;

    iget-object v4, v1, LX/0HE5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v2, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x0

    new-instance v1, LX/0msd;

    invoke-direct {v1, v5, v2, v0}, LX/0msd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0TkW;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0eCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Tyw;->A00(Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-nez v0, :cond_20

    const/16 v0, 0xc5

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_20
    const/16 v0, 0x10

    new-instance v2, LX/0vad;

    invoke-direct {v2, v3, v1, v0}, LX/0vad;-><init>(LX/06hm;LX/03xd;I)V

    goto :goto_f

    :pswitch_11
    iget-object v1, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    invoke-static {v1}, LX/0pdd;->A0B(LX/0pdd;)V

    iget-object v2, v1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0uam;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_10
    const/4 v4, 0x0

    const/16 v6, 0x2bf

    invoke-static/range {v2 .. v7}, LX/0VVO;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0kzk;Ljava/lang/String;II)V

    :cond_21
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    const/4 v7, 0x0

    goto :goto_10

    :pswitch_12
    iget-object v3, v0, LX/0uam;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yfi;

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v2

    sget-object v1, LX/0L7e;->A03:LX/0L7e;

    if-eq v2, v1, :cond_24

    invoke-virtual {v3}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0uam;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v3, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_12

    :cond_24
    iget-object v0, v0, LX/0uam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0D:I

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
