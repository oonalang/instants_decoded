.class public abstract LX/0YQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Z)LX/0R3s;
    .locals 5

    const v0, 0x19db95c9

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75f86b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3977e506

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0nqo;

    invoke-direct {v0, v4, v3}, LX/0nqo;-><init>(Landroid/view/View;F)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v0, v4, v2}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c435419

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0N6o;IZZZ)LX/080X;
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e4b5c09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object v2, p0

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    const/4 v7, 0x0

    if-le v0, v4, :cond_1

    move/from16 v0, p3

    invoke-interface {p0, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v3, p2, 0x30

    const/4 v0, 0x0

    if-ne v3, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v8, v0

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    move/from16 p2, p4

    if-le v0, v4, :cond_4

    move/from16 v0, p2

    invoke-interface {p0, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v3, v6, 0x180

    const/4 v0, 0x0

    if-ne v3, v4, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v8, v0

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v3, 0x800

    move/from16 p1, p5

    if-le v0, v3, :cond_7

    move/from16 v0, p1

    invoke-interface {p0, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    or-int/2addr v8, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    :cond_a
    iget-object p0, v5, LX/0N6o;->A02:LX/0O2K;

    iget-object v14, v5, LX/0N6o;->A07:Ljava/util/List;

    iget-object v10, v5, LX/0N6o;->A08:Ljava/util/List;

    iget-object v13, v5, LX/0N6o;->A06:Ljava/util/List;

    iget-object v4, v5, LX/0N6o;->A01:LX/05uc;

    iget-object v12, v5, LX/0N6o;->A04:LX/0O2M;

    iget-object v11, v5, LX/0N6o;->A00:LX/0IOs;

    iget-object v8, v5, LX/0N6o;->A05:LX/0HQG;

    iget-object v9, v5, LX/0N6o;->A03:LX/0H9j;

    const/4 v6, 0x1

    invoke-static {v6, v14, v10, v13, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz p0, :cond_b

    const/4 v0, -0x1

    new-instance v3, LX/0IWw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0IWw;->A01:LX/0O2K;

    iput v0, v3, LX/0IWw;->A00:I

    const-string v0, "notes_tray_item:self_creation"

    iput-object v0, v3, LX/0IWw;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IP2;

    const/4 v0, -0x1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IWu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0IWu;->A01:LX/0IP2;

    iput v0, v3, LX/0IWu;->A00:I

    iget-object v14, v14, LX/0IP2;->A0F:Ljava/lang/String;

    const-string v0, "notes_tray_item:note:"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0IWu;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IOu;

    const/4 v0, -0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0IX2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0IX2;->A01:LX/0IOu;

    iput v0, v10, LX/0IX2;->A00:I

    iget-object v3, v3, LX/0IOu;->A02:Ljava/lang/String;

    const-string v0, "notes_tray_item:story:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0IX2;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    if-eqz p3, :cond_e

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IOd;

    const/4 v0, -0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0IWt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0IWt;->A01:LX/0IOd;

    iput v0, v10, LX/0IWt;->A00:I

    iget-object v3, v3, LX/0IOd;->A03:Ljava/lang/String;

    const-string v0, "notes_tray_item:active_now:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0IWt;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v0, v4, LX/0IN6;

    if-eqz v0, :cond_f

    check-cast v4, LX/0IN6;

    iget v3, v4, LX/0IN6;->A00:I

    if-ltz v3, :cond_f

    if-eqz v12, :cond_f

    iget-boolean v0, v12, LX/0O2M;->A0H:Z

    if-eqz v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Q62;->A07(III)I

    move-result v10

    iget-object v4, v4, LX/0IN6;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    new-instance v3, LX/0IXK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0IXK;->A01:LX/0O2M;

    iput-object v4, v3, LX/0IXK;->A03:Ljava/lang/String;

    iput v0, v3, LX/0IXK;->A00:I

    const-string v0, "notes_tray_item:friend_map"

    iput-object v0, v3, LX/0IXK;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f
    if-eqz v11, :cond_11

    iget v4, v11, LX/0IOs;->A01:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v6, v3, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0Q62;->A07(III)I

    move-result v10

    const/4 v0, -0x1

    new-instance v4, LX/0IWv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0IWv;->A01:LX/0IOs;

    iput v0, v4, LX/0IWv;->A00:I

    iget-object v3, v11, LX/0IOs;->A03:Ljava/lang/String;

    const-string v0, "notes_tray_item:school:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0IWv;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    if-eqz v9, :cond_13

    iget v4, v9, LX/0H9j;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v6, v3, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0Q62;->A07(III)I

    move-result v4

    const/4 v0, -0x1

    new-instance v3, LX/0IXJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IXJ;->A01:LX/0H9j;

    iput v0, v3, LX/0IXJ;->A00:I

    const-string v0, "notes_tray_item:events_map"

    iput-object v0, v3, LX/0IXJ;->A02:Ljava/lang/String;

    iput-boolean v6, v3, LX/0IXJ;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_13
    if-eqz v8, :cond_15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v6, v4, :cond_14

    const/4 v4, 0x1

    :cond_14
    const/4 v0, -0x1

    new-instance v3, LX/0IXY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0IXY;->A01:LX/0HQG;

    iput v0, v3, LX/0IXY;->A00:I

    const-string v0, "notes_tray_item:hymo"

    iput-object v0, v3, LX/0IXY;->A02:Ljava/lang/String;

    iput-boolean v6, v3, LX/0IXY;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_15
    if-eqz p4, :cond_17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v6, v4, :cond_16

    const/4 v4, 0x1

    :cond_16
    const/4 v3, -0x1

    new-instance v0, LX/0IXi;

    invoke-direct {v0, v3}, LX/0IXi;-><init>(I)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_17
    if-eqz p5, :cond_19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v6, v4, :cond_18

    const/4 v4, 0x1

    :cond_18
    const/4 v3, -0x1

    new-instance v0, LX/0IXZ;

    invoke-direct {v0, v3}, LX/0IXZ;-><init>(I)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lnd;

    invoke-interface {v0}, LX/0lnd;->BGz()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_1c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v3, LX/0lnd;

    instance-of v0, v3, LX/0IWw;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IWu;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, LX/0IWu;

    iget-object v0, v0, LX/0IWu;->A01:LX/0IP2;

    iput v5, v0, LX/0IP2;->A00:I

    :cond_1d
    :goto_5
    invoke-interface {v3, v5}, LX/0lnd;->Gm5(I)LX/0lnd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_4

    :cond_1e
    instance-of v0, v3, LX/0IX2;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IWt;

    if-eqz v0, :cond_1f

    move-object v0, v3

    check-cast v0, LX/0IWt;

    iget-object v0, v0, LX/0IWt;->A01:LX/0IOd;

    iput v5, v0, LX/0IOd;->A00:I

    goto :goto_5

    :cond_1f
    instance-of v0, v3, LX/0IXK;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, LX/0IXK;

    iget-object v0, v0, LX/0IXK;->A01:LX/0O2M;

    iput v5, v0, LX/0O2M;->A00:I

    goto :goto_5

    :cond_20
    instance-of v0, v3, LX/0IWv;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IXY;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IXJ;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IXi;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IXZ;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/06af;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/080X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/080X;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x41f7e746

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    return-object v1
.end method

.method public static final A02(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p0, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0gbp;

    iget v0, v6, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gbp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gbp;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gbp;

    invoke-direct {v6, v3, p0}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xff

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, v6, LX/0gbp;->A00:I

    invoke-static {v0, v6}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x100

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v3, v6, LX/0gbp;->A00:I

    invoke-static {v0, v6}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/14az;LX/0N6o;LX/0QVX;I)V
    .locals 9

    const v0, -0x5a7b0785

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53b1a9ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v0, LX/0nKt;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mTC;

    iget-boolean v0, p1, LX/0N6o;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, p1, v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v5, v0, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v4, 0x22

    new-instance v3, LX/0NwP;

    invoke-direct/range {v3 .. v8}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v1}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2dba0e88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd2

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0N6o;LX/0QVX;IIZZZZZ)V
    .locals 22

    const v0, -0x11986c70

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p5

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p6

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v4, p7

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v3, p8

    if-nez v0, :cond_4

    invoke-static {v9, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    move/from16 v2, p9

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p4

    move/from16 v7, p3

    if-nez v0, :cond_6

    invoke-static {v9, v7}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v12

    const v0, 0x492492

    const/16 v16, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb7b6359

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v9, v0, v15, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v12

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_9

    if-ne v1, v15, :cond_a

    :cond_9
    const/4 v0, 0x4

    new-instance v1, LX/0jip;

    invoke-direct {v1, v14, v11, v7, v0}, LX/0jip;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v1, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6754edcc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x3ffffe

    and-int/2addr v12, v0

    move-object v13, v9

    move-object/from16 v14, p1

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, p0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/0YQk;->A06(LX/14az;LX/0N6o;LX/0QVX;IZZZZZ)V

    :goto_1
    invoke-static {v9, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ffbb438

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, LX/0if0;

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move v13, v6

    move/from16 v14, p0

    move v15, v5

    move-object/from16 v10, p1

    move-object v11, v8

    move v12, v7

    invoke-direct/range {v9 .. v18}, LX/0if0;-><init>(LX/0N6o;LX/0QVX;IIZZZZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x67587718

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-boolean v1, v8, LX/0QVX;->A0N:Z

    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x4

    move-object v12, v9

    move-object v13, v11

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0MDr;->A03(LX/14az;LX/0R3s;IIZZ)V

    goto :goto_1

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0N6o;LX/0QVX;IZZZZZ)V
    .locals 18

    const v0, 0x6e249f67

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move/from16 v3, p7

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move/from16 v2, p8

    if-nez v0, :cond_5

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    const v0, 0x57726cf1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v1, v0, v14, v9}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_7

    const/16 v0, 0x39

    new-instance v10, LX/0CU9;

    invoke-direct {v10, v12, v15, v0}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v10, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0, v10}, LX/0245;->A07(II)I

    move-result v17

    move-object v15, v1

    move-object/from16 v16, p3

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-static/range {v15 .. v20}, LX/0YQk;->A01(LX/14az;LX/0N6o;IZZZ)LX/080X;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    iget-object v13, v10, LX/080X;->A00:LX/06af;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/080X;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/080X;->A00:LX/06af;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/080X;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v10, v13

    :cond_a
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v0, v2}, LX/0YQk;->A00(LX/14az;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    and-int/lit8 v15, v11, 0x70

    shr-int/lit8 v0, v11, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    move-object v11, v1

    move-object v13, v8

    move-object v14, v10

    move/from16 v16, v9

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0MDr;->A04(LX/14az;LX/0R3s;LX/0QVX;LX/080X;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x74e7ed30    # 1.4700089E32f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v10, 0x0

    new-instance v0, LX/0ig0;

    move v14, v3

    move v15, v2

    move v11, v6

    move v12, v5

    move v13, v4

    move v9, v7

    move-object v6, v0

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v15}, LX/0ig0;-><init>(LX/0N6o;LX/0QVX;IIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0N6o;LX/0QVX;IZZZZZ)V
    .locals 12

    const v0, 0x69172b36

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p3, 0x6000

    move/from16 v9, p6

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, p3

    move/from16 v10, p7

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, p3

    move/from16 v11, p8

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ddfb1fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0245;->A07(II)I

    move-result p2

    move p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    invoke-static/range {p0 .. p5}, LX/0YQk;->A01(LX/14az;LX/0N6o;IZZZ)LX/080X;

    move-result-object p3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0, v11}, LX/0YQk;->A00(LX/14az;LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v1, 0x70

    shr-int/lit8 v0, v1, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int p4, p4, v0

    const/16 p5, 0x0

    move-object p2, v4

    move/from16 p6, v10

    invoke-static/range {p0 .. p6}, LX/0MDr;->A04(LX/14az;LX/0R3s;LX/0QVX;LX/080X;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x52df4957

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    new-instance v2, LX/0ig0;

    invoke-direct/range {v2 .. v11}, LX/0ig0;-><init>(LX/0N6o;LX/0QVX;IIZZZZZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0N6o;LX/0QVX;Ljava/lang/Integer;IIZZZZZ)V
    .locals 15

    const v0, -0x7e72ecef

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v11, p7

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v14, p8

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v13, p9

    if-nez v0, :cond_4

    invoke-static {p0, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v10, p10

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v4, p3

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p5

    move/from16 v8, p4

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3b61a3c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x3ffffe

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const v0, 0x5294dbb3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v7

    goto/16 :goto_0

    :cond_a
    const v0, 0x52950835

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/2addr v1, v3

    move/from16 p3, v1

    move/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v14

    move/from16 p7, v13

    move/from16 p8, v10

    invoke-static/range {p0 .. p8}, LX/0YQk;->A05(LX/14az;LX/0N6o;LX/0QVX;IZZZZZ)V

    goto :goto_1

    :cond_b
    const v0, 0x5294e1ad

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/2addr v1, v3

    move/from16 p3, v1

    move/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v14

    move/from16 p7, v13

    move/from16 p8, v10

    invoke-static/range {p0 .. p8}, LX/0YQk;->A06(LX/14az;LX/0N6o;LX/0QVX;IZZZZZ)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    const/4 v2, 0x3

    const v0, 0x52952ee0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int p4, v1, v3

    const/high16 v0, 0x1c00000

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    or-int p4, p4, v0

    move/from16 p3, v8

    move/from16 p5, v12

    move/from16 p6, v11

    move/from16 p7, v14

    move/from16 p8, v13

    move/from16 p9, v10

    invoke-static/range {p0 .. p9}, LX/0YQk;->A04(LX/14az;LX/0N6o;LX/0QVX;IIZZZZZ)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6fd9204c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v9, 0x2

    new-instance v3, LX/0PcC;

    invoke-direct/range {v3 .. v14}, LX/0PcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A08(LX/14az;LX/10AB;IJ)V
    .locals 13

    const v0, 0x2d5ca4b7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    move-wide/from16 v11, p3

    if-nez v0, :cond_9

    invoke-static {p0, v11, v12}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v0, v3, 0x13

    const/16 v10, 0x12

    const/4 v7, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f6b8f43    # 3.9520346E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v5, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12xi;

    invoke-interface {v4}, LX/12xi;->Bec()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_4

    const v0, -0x2ff909c8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, p1, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x483d0aaa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0OeZ;

    invoke-direct/range {v7 .. v12}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x2ff88836

    invoke-static {p0, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    and-int/lit8 v0, v3, 0xe

    if-ne v0, v6, :cond_5

    const/4 v7, 0x1

    :cond_5
    or-int/2addr v2, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v1, LX/0nsY;

    invoke-direct {v1, v4, v0, v11, v12}, LX/0nsY;-><init>(LX/12xi;IJ)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, v1, p1, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v3, p2

    goto/16 :goto_0
.end method
